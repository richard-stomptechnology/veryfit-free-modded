.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;
.super Ljava/lang/Object;


# static fields
.field public static final LEN_OF_ITEM:I = 0x13


# instance fields
.field private disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

.field private enable:Z

.field private endTime:Ljava/lang/String;

.field private index:I

.field private remindCycle:I

.field private remindMode:I

.field private remindTime:Ljava/lang/String;

.field private repeatDay:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;

.field private vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

.field private vibrationStrength1:I

.field private vibrationStrength2:I

.field private vibrationTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisturb()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->index:I

    return v0
.end method

.method public getRemindCycle()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindCycle:I

    return v0
.end method

.method public getRemindMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindMode:I

    return v0
.end method

.method public getRemindTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatDay()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->repeatDay:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-object v0
.end method

.method public getVibrationStrength1()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength1:I

    return v0
.end method

.method public getVibrationStrength2()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength2:I

    return v0
.end method

.method public getVibrationTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationTime:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->enable:Z

    return v0
.end method

.method public setDisturb(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->enable:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->index:I

    return-void
.end method

.method public setRemindCycle(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindCycle:I

    return-void
.end method

.method public setRemindMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindMode:I

    return-void
.end method

.method public setRemindTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindTime:Ljava/lang/String;

    return-void
.end method

.method public setRepeatDay(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->repeatDay:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-void
.end method

.method public setVibrationStrength1(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength1:I

    return-void
.end method

.method public setVibrationStrength2(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength2:I

    return-void
.end method

.method public setVibrationTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationTime:I

    return-void
.end method

.method public toBytes()[B
    .locals 3

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->index:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->enable:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindMode:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindCycle:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->repeatDay:Ljava/util/List;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getVibrationTime()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getVibrationTime()I

    move-result v2

    :goto_1
    int-to-byte v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getVibrationStrength1()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->getVibrationStrength2()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->isEnable()Z

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATReminderItem{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remindMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remindCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->remindCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->repeatDay:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->vibrationStrength2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disturb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->disturb:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
