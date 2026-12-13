.class public Lcom/ido/alexa/bean/AlexaV3Alarm;
.super Ljava/lang/Object;
.source "AlexaV3Alarm.java"


# instance fields
.field private item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;"
        }
    .end annotation
.end field

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItem()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->item:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->version:I

    return v0
.end method

.method public setItem(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->item:Ljava/util/ArrayList;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaV3Alarm{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaV3Alarm;->item:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
