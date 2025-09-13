df<- read.csv('weather.csv')

print('head of the dataframe')
head(df)
print('col names of the dataframe')
colnames(df)

print('checking if NA values are present')
anyNA(df)
print('count of NA values')
sum(is.na(df))
print('count of NA values in each col')
colSums(is.na(df))
print('rows with NA values')
df[!complete.cases(df),]


