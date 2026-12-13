.class public Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;
.super Ljava/lang/Object;
.source "AvsStateReportPropertiesBean.java"


# instance fields
.field private instance:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private namespace:Ljava/lang/String;

.field private timeOfSample:Ljava/lang/String;

.field private uncertaintyInMilliseconds:I

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeOfSample()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->timeOfSample:Ljava/lang/String;

    return-object v0
.end method

.method public getUncertaintyInMilliseconds()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->uncertaintyInMilliseconds:I

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->instance:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->namespace:Ljava/lang/String;

    return-void
.end method

.method public setTimeOfSample(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->timeOfSample:Ljava/lang/String;

    return-void
.end method

.method public setUncertaintyInMilliseconds(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->uncertaintyInMilliseconds:I

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->value:Ljava/lang/Object;

    return-void
.end method
