.class public Lcom/ido/alexa/data/capability/AvsToggleControllerItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsToggleControllerItem.java"


# static fields
.field public static final STATE_OFF:Ljava/lang/String; = "TurnOff"

.field public static final STATE_ON:Ljava/lang/String; = "TurnOn"


# instance fields
.field private correlationToken:Ljava/lang/String;

.field private endpointId:Ljava/lang/String;

.field private instance:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private namespace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/alexa/data/AvsItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->correlationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public isOn()Z
    .locals 2

    .line 34
    invoke-virtual {p0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TurnOn"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setCorrelationToken(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->correlationToken:Ljava/lang/String;

    return-void
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->instance:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->namespace:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsToggleControllerItem{instance=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->instance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', namespace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->namespace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', correlationToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->correlationToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endpointId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->endpointId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
