.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final LOUIS_MAX_INDEX:I = 0x4

.field public static final MAX_INDEX:I = 0xa


# instance fields
.field private clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

.field private clocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private eventType:I

.field private stateOfAll:Z

.field private syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->Add:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 13

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    if-eqz p2, :cond_6

    array-length v0, p2

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x2

    const-string v1, "%02d:%02d"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    if-ne p2, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->stateOfAll:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getVibrationMode(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-direct {v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;-><init>()V

    invoke-virtual {v9, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setIndex(I)V

    invoke-virtual {v9, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationTime(I)V

    invoke-virtual {v9, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationStrength1(I)V

    invoke-virtual {v9, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationStrength2(I)V

    invoke-virtual {v9, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setTime(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->getClockState(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;)V

    invoke-virtual {v9, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V

    invoke-static {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->toWeekDay(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setRepeatDay(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    if-gtz p2, :cond_2

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    move p2, v2

    :goto_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    if-ge p2, v0, :cond_6

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    sub-int/2addr v5, v3

    new-array v6, v5, [B

    invoke-virtual {p1, v6, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    const/4 v8, 0x3

    if-ne v7, v8, :cond_4

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;

    invoke-direct {v7}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;-><init>()V

    invoke-virtual {v7, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->setEnable(Z)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;->setNapTime(I)V

    invoke-virtual {v0, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setNapRemind(Lcom/lifesense/plugin/ble/data/tracker/config/ATNapRemind;)V

    :cond_4
    and-int/lit8 v7, v5, 0x5

    const/4 v8, 0x5

    if-ne v7, v8, :cond_5

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;

    invoke-direct {v7}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;-><init>()V

    invoke-virtual {v7, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->setEnable(Z)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;->setWakeupTime(I)V

    invoke-virtual {v0, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setWakeupRemind(Lcom/lifesense/plugin/ble/data/tracker/config/ATSleepWakeup;)V

    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    invoke-static {v9}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v9

    invoke-static {v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getVibrationMode(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v10

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v11

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    invoke-static {v12}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v12

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setIndex(I)V

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->i([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationTime(I)V

    invoke-virtual {v0, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationStrength1(I)V

    invoke-virtual {v0, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationStrength2(I)V

    invoke-virtual {v0, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setTime(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->getClockState(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;)V

    invoke-virtual {v0, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V

    invoke-static {v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->toWeekDay(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->setRepeatDay(Ljava/util/List;)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->Add:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    return-void
.end method

.method private formatAlarmClockBytes()[B
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    invoke-virtual {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->toBytes(ILcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    add-int/2addr v4, v2

    new-array v4, v4, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    const/4 v5, 0x1

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v5, v1

    invoke-static {v1, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    return-object v4

    :cond_4
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private formatEventClockBytes()[B
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    if-lt v0, v1, :cond_1

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v6

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    invoke-virtual {v5, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;->toBytes(ILcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)[B

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v6, 0x2

    new-array v5, v5, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v7

    if-ne v7, v2, :cond_5

    add-int/2addr v6, v1

    new-array v5, v6, [B

    :cond_5
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v5, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v2, :cond_6

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;->getState()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v5, v2

    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    move v1, v6

    :goto_3
    int-to-byte v2, v4

    aput-byte v2, v5, v1

    add-int/2addr v1, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    invoke-static {v2, v3, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    add-int/2addr v1, v2

    goto :goto_4

    :cond_7
    return-object v5

    :cond_8
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->toAlarmSetting(Ljava/util/List;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getCmd()I

    move-result v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->formatEventClockBytes()[B

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->formatAlarmClockBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public getClockType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    return-object v0
.end method

.method public getClocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    return-object v0
.end method

.method public getCmd()I
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;->EventClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x32

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->cmd:I

    return v0

    :cond_0
    const/16 v0, 0xa3

    goto :goto_0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    return v0
.end method

.method public getEventType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSyncState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    return-object v0
.end method

.method public isStateOfAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->stateOfAll:Z

    return v0
.end method

.method public setClockType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    return-void
.end method

.method public setClocks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    return-void
.end method

.method public setStateOfAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->stateOfAll:Z

    return-void
.end method

.method public setSyncState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATEventClockSetting{eventType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->eventType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->syncState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockSyncState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clockType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->clockType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATClockType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
