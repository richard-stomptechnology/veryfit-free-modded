.class public Lcom/ido/life/bean/HealthDeviceData;
.super Ljava/lang/Object;
.source "HealthDeviceData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HealthDeviceData$MeasureData;
    }
.end annotation


# instance fields
.field private measureData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthDeviceData$MeasureData;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMeasureData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthDeviceData$MeasureData;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceData;->measureData:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData;->type:I

    return v0
.end method

.method public setMeasureData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthDeviceData$MeasureData;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceData;->measureData:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthDeviceData{measureData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/HealthDeviceData;->measureData:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
