.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private clockTime:J

.field private index:I

.field private napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

.field private reminderType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

.field private repeatDay:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;"
        }
    .end annotation
.end field

.field private repeatMode:I

.field private state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

.field private time:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

.field private vibrationStrength1:I

.field private vibrationStrength2:I

.field private vibrationTime:I

.field private wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->Intermittent1:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->reminderType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Enable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Once:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatMode:I

    return-void
.end method

.method private getBufferSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    return p1
.end method

.method private getClockState(I)I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 p1, p1, 0x4

    :cond_1
    return p1
.end method

.method private toAlarmClockBytes(ILcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->RemoveAll:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    if-ne v0, p2, :cond_1

    :cond_0
    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    :cond_1
    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x18

    invoke-static {p2, v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u0000"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p2

    array-length v0, p2

    array-length v1, p2

    add-int/lit8 v1, v1, 0xa

    new-array v1, v1, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getIndex()I

    move-result v1

    const/16 v2, 0xb8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p1, v2, :cond_3

    array-length p1, p2

    add-int/lit8 p1, p1, 0xb

    new-array p1, p1, [B

    int-to-byte v1, v1

    aput-byte v1, p1, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getReminderType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, v5

    move v1, v4

    goto :goto_0

    :cond_3
    array-length p1, p2

    add-int/lit8 p1, p1, 0xa

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getBufferSize(I)I

    move-result p1

    new-array p1, p1, [B

    int-to-byte v1, v1

    aput-byte v1, p1, v3

    move v1, v5

    :goto_0
    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/2addr v1, v5

    array-length v0, p2

    invoke-static {p2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    add-int/2addr v1, p2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->getState()I

    move-result p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Disable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getClockState(I)I

    move-result p2

    int-to-byte p2, p2

    aput-byte p2, p1, v1

    add-int/lit8 p2, v1, 0x1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->getNapTime()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, v1, 0x2

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->getWakeupTime()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    int-to-byte p2, p2

    aput-byte p2, p1, v1

    add-int/lit8 p2, v1, 0x1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getRepeatDay()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationTime()I

    move-result v1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationTime()I

    move-result v2

    :goto_3
    int-to-byte v1, v2

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationStrength1()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationStrength2()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    return-object p1
.end method

.method private toEventClockBytes(Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    const/4 v1, 0x2

    if-eq v0, p1, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->RemoveAll:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x30

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v2, p1

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->getState()I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-wide v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->clockTime:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7b2

    int-to-byte v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatMode:I

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationTime()I

    move-result p1

    const/16 v1, 0x3c

    if-le p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getVibrationTime()I

    move-result v1

    :goto_0
    int-to-byte p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getClockTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->clockTime:J

    return-wide v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    return v0
.end method

.method public getNapRemind()Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    return-object v0
.end method

.method public getReminderType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->reminderType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatDay:Ljava/util/List;

    return-object v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatMode:I

    return v0
.end method

.method public getState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-object v0
.end method

.method public getVibrationStrength1()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength1:I

    return v0
.end method

.method public getVibrationStrength2()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength2:I

    return v0
.end method

.method public getVibrationTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationTime:I

    return v0
.end method

.method public getWakeupRemind()Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    return-object v0
.end method

.method public setClockTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->clockTime:J

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    return-void
.end method

.method public setNapRemind(Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    return-void
.end method

.method public setReminderType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->reminderType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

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

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatDay:Ljava/util/List;

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatMode:I

    return-void
.end method

.method public setState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->time:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->title:Ljava/lang/String;

    return-void
.end method

.method public setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-void
.end method

.method public setVibrationStrength1(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength1:I

    return-void
.end method

.method public setVibrationStrength2(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength2:I

    return-void
.end method

.method public setVibrationTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationTime:I

    return-void
.end method

.method public setWakeupRemind(Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    return-void
.end method

.method public toBytes(ILcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B
    .locals 1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->toEventClockBytes(Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->toAlarmClockBytes(ILcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B

    move-result-object p1

    return-object p1
.end method

.method public toCavoProtoBytes()[B
    .locals 11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->clockTime:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->getRepeatDay()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result v8

    shl-int/2addr v2, v3

    shr-int/lit8 v9, v4, 0x2

    or-int/2addr v2, v9

    int-to-byte v2, v2

    shl-int/lit8 v4, v4, 0x6

    shl-int/2addr v6, v1

    or-int/2addr v4, v6

    shr-int/lit8 v6, v7, 0x4

    or-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v6, 0x4

    shl-int/2addr v7, v6

    shr-int/lit8 v9, v0, 0x2

    or-int/2addr v7, v9

    int-to-byte v7, v7

    shl-int/lit8 v0, v0, 0x6

    iget v9, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    const/4 v10, 0x3

    shl-int/2addr v9, v10

    or-int/2addr v0, v9

    int-to-byte v0, v0

    int-to-byte v8, v8

    new-array v5, v5, [B

    const/4 v9, 0x0

    aput-byte v2, v5, v9

    aput-byte v4, v5, v1

    aput-byte v7, v5, v3

    aput-byte v0, v5, v10

    aput-byte v8, v5, v6

    return-object v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATEventClockItem{, index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->state:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', clockTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->clockTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatDay:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->repeatMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationStrength2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->vibrationTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reminderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->reminderType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", napRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->napRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeupRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->wakeupRemind:Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
