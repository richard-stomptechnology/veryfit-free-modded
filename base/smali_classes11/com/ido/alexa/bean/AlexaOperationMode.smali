.class public Lcom/ido/alexa/bean/AlexaOperationMode;
.super Ljava/lang/Object;
.source "AlexaOperationMode.java"


# static fields
.field public static final OFF:I = 0x1

.field public static final ON:I = 0x0

.field public static final OPERATION_TYPE_BRIGHTNESS_LEVEL:I = 0x4

.field public static final OPERATION_TYPE_BRIGHTNESS_LEVEL_OF_PERCENT:I = 0x8

.field public static final TYPE_BRIGHTNESS:I = 0x1

.field public static final TYPE_DND:I = 0x2

.field public static final TYPE_WAKEUP_GESTURE:I = 0x3


# instance fields
.field private cmd:I

.field private operation_type:I

.field private ui_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->cmd:I

    return v0
.end method

.method public getOperation_type()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->operation_type:I

    return v0
.end method

.method public getUi_type()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->ui_type:I

    return v0
.end method

.method public setCmd(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->cmd:I

    return-void
.end method

.method public setOperation_type(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->operation_type:I

    return-void
.end method

.method public setUi_type(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->ui_type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaOperationMode{ui_type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->ui_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operation_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->operation_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaOperationMode;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
