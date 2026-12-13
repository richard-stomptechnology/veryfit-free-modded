.class public Lcom/ss/bluetooth/data/XsFunctionState;
.super Ljava/lang/Object;
.source "XsFunctionState.java"


# instance fields
.field private baby:Z

.field private balance:Z

.field private heartRate:Z

.field private onlyWeight:Z

.field private pet:Z

.field private pregnant:Z

.field private smallWeight:Z

.field private voiceSet:Z

.field private wakeUp:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->heartRate:Z

    .line 3
    iput-boolean p2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->baby:Z

    .line 4
    iput-boolean p3, p0, Lcom/ss/bluetooth/data/XsFunctionState;->balance:Z

    .line 5
    iput-boolean p4, p0, Lcom/ss/bluetooth/data/XsFunctionState;->wakeUp:Z

    .line 6
    iput-boolean p5, p0, Lcom/ss/bluetooth/data/XsFunctionState;->voiceSet:Z

    .line 7
    iput-boolean p6, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pregnant:Z

    .line 8
    iput-boolean p7, p0, Lcom/ss/bluetooth/data/XsFunctionState;->smallWeight:Z

    .line 9
    iput-boolean p8, p0, Lcom/ss/bluetooth/data/XsFunctionState;->onlyWeight:Z

    .line 10
    iput-boolean p9, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pet:Z

    return-void
.end method


# virtual methods
.method public isBaby()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->baby:Z

    return v0
.end method

.method public isBalance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->balance:Z

    return v0
.end method

.method public isHeartRate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->heartRate:Z

    return v0
.end method

.method public isOnlyWeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->onlyWeight:Z

    return v0
.end method

.method public isPet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pet:Z

    return v0
.end method

.method public isPregnant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pregnant:Z

    return v0
.end method

.method public isSmallWeight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->smallWeight:Z

    return v0
.end method

.method public isVoiceSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->voiceSet:Z

    return v0
.end method

.method public isWakeUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsFunctionState;->wakeUp:Z

    return v0
.end method

.method public setBaby(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->baby:Z

    return-void
.end method

.method public setBalance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->balance:Z

    return-void
.end method

.method public setHeartRate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->heartRate:Z

    return-void
.end method

.method public setOnlyWeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->onlyWeight:Z

    return-void
.end method

.method public setPet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pet:Z

    return-void
.end method

.method public setPregnant(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pregnant:Z

    return-void
.end method

.method public setSmallWeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->smallWeight:Z

    return-void
.end method

.method public setVoiceSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->voiceSet:Z

    return-void
.end method

.method public setWakeUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsFunctionState;->wakeUp:Z

    return-void
.end method

.method public toJsonForUniApp()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v1, "heartRate"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->heartRate:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    const-string v1, "baby"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->baby:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    const-string v1, "balance"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->balance:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string/jumbo v1, "wakeUp"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->wakeUp:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    const-string/jumbo v1, "voiceSet"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->voiceSet:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v1, "pregnant"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pregnant:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v1, "smallWeight"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->smallWeight:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    const-string v1, "onlyWeight"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->onlyWeight:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v1, "pet"

    iget-boolean v2, p0, Lcom/ss/bluetooth/data/XsFunctionState;->pet:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toJsonForUniAppWrapped(I)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p0}, Lcom/ss/bluetooth/data/XsFunctionState;->toJsonForUniApp()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "responseData"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
