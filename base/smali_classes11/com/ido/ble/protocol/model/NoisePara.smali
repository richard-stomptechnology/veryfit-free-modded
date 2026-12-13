.class public Lcom/ido/ble/protocol/model/NoisePara;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MODE_OFF:I = 0x55

.field public static final MODE_ON:I = 0xaa


# instance fields
.field public end_hour:I

.field public end_minute:I

.field public high_volume_remind_on_off:I

.field public high_volume_value:I

.field public interval_remind:I

.field public mode:I

.field public notify_flag:I

.field private on_off:Z

.field public repeat:I

.field public start_hour:I

.field public start_minute:I

.field private weekRepeat:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x55

    iput v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    iput v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    const/16 v1, 0x17

    iput v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    const/16 v1, 0x3b

    iput v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    iput v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    return-void
.end method

.method private toByte([ZZ)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    aget-boolean v2, p1, v0

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v0, 0x1

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_2

    or-int/lit8 v1, v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public byteToWeekRepeat()V
    .locals 7

    const/4 v0, 0x7

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget v4, p0, Lcom/ido/ble/protocol/model/NoisePara;->repeat:I

    add-int/lit8 v5, v2, 0x1

    shl-int v6, v3, v5

    and-int/2addr v4, v6

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    aput-boolean v3, v4, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    aput-boolean v1, v3, v2

    :goto_1
    move v2, v5

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->repeat:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/ido/ble/protocol/model/NoisePara;->on_off:Z

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->on_off:Z

    :goto_2
    return-void
.end method

.method public getWeekRepeat()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/NoisePara;->byteToWeekRepeat()V

    iget-object v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    return-object v0
.end method

.method public setWeekRepeat([Z)V
    .locals 1

    iput-object p1, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->on_off:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/protocol/model/NoisePara;->on_off:Z

    invoke-direct {p0, p1, v0}, Lcom/ido/ble/protocol/model/NoisePara;->toByte([ZZ)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/NoisePara;->repeat:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoisePara{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", start_hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", start_minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end_hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end_minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", high_volume_remind_on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", high_volume_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notify_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->notify_flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->repeat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->on_off:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->weekRepeat:[Z

    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval_remind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/NoisePara;->interval_remind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
