.class public Lcom/ido/life/data/api/entity/DialState$State;
.super Ljava/lang/Object;
.source "DialState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field private deviceId:I

.field private faceId:I

.field private statusX:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/data/api/entity/DialState$State;->deviceId:I

    return v0
.end method

.method public getFaceId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/data/api/entity/DialState$State;->faceId:I

    return v0
.end method

.method public getStatusX()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/data/api/entity/DialState$State;->statusX:I

    return v0
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/data/api/entity/DialState$State;->deviceId:I

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/data/api/entity/DialState$State;->faceId:I

    return-void
.end method

.method public setStatusX(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/data/api/entity/DialState$State;->statusX:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State{faceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/DialState$State;->faceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialState$State;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/DialState$State;->statusX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
