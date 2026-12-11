import pandas as pd 
from sqlalchemy import create_engine 

host =  'localhost' # 127.0.0.1
user = 'root'
password = ''
database = 'bd_aula14_out2026'

engine = create_engine(
    f'mysql+pymysql://{user}:{password}@{host}/{database}'

)

query1 = "SELECT * FROM cadastro_produtos "

query2= """
SELECT * FROM cadastro_produtos
WHERE `Tipo do Produto` = "Notebook"
AND Marca = "Samsung"
 """

df_produtos = pd.read_sql(query2, engine)
print(df_produtos)