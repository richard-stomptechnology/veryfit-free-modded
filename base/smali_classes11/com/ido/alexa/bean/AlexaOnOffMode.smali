.class public Lcom/ido/alexa/bean/AlexaOnOffMode;
.super Ljava/lang/Object;
.source "AlexaOnOffMode.java"


# static fields
.field public static final STATUS_OFF:I = 0x55

.field public static final STATUS_ON:I = 0xaa


# instance fields
.field private on_off:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOn_off()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->on_off:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->type:I

    return v0
.end method

.method public setOn_off(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->on_off:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaOnOffMode{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaOnOffMode;->on_off:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
