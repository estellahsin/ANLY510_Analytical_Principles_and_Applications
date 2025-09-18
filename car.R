carsales = read.csv("C:\\Users\\estellahsin\\Desktop\\data\\carsales.csv")

## Body sizr to price
result = aov(carsales$price ~ carsales$body)
summary(result)
TukeyHSD(result)

#full-wheel drive to prices
resultF = aov(carsales$price ~ carsales$drive)
summary(resultF)
TukeyHSD(resultFE)
summary(lm(carsales$price~ carsales$drive))


#Model Year to Prices
summary(lm(carsales$price~ carsales$year))
