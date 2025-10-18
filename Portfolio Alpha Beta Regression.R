df = read.csv("C:\\dataset.csv")

head(df)
df <- df[1:4]

cyb = df$cyb
hs = df$hs
returns = df$returns

model_cyb = lm(returns ~ cyb)
summary(model_cyb)

model_hs = lm(returns ~ hs)
summary(model_hs)

mix = (cyb + hs)/2
model_mix = lm(returns ~ mix)
summary(model_mix)
