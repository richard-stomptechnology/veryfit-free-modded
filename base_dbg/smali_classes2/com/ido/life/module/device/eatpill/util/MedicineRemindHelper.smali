.class public final Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;
.super Ljava/lang/Object;
.source "MedicineRemindHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedicineRemindHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MedicineRemindHelper.kt\ncom/ido/life/module/device/eatpill/util/MedicineRemindHelper\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,212:1\n13448#2,3:213\n*S KotlinDebug\n*F\n+ 1 MedicineRemindHelper.kt\ncom/ido/life/module/device/eatpill/util/MedicineRemindHelper\n*L\n54#1:213,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\\\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u00172\u0006\u0010\u0019\u001a\u00020\u0005J\u001e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;",
        "",
        "<init>",
        "()V",
        "getEatPillHour24",
        "",
        "remindTimer",
        "Lcom/ido/ble/protocol/model/ReminderTime;",
        "calCompleteEatPill",
        "",
        "onOff",
        "",
        "switchTimeStamp",
        "",
        "calTimeStamp",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "medicine",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "currentTime",
        "calendar",
        "Ljava/util/Calendar;",
        "imgMap",
        "",
        "",
        "firstDayOfWeek",
        "calculateReminderTimestamp",
        "timeItem",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calCompleteEatPill(ZJJLcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/ble/protocol/model/MedicineRemind;JLjava/util/Calendar;Ljava/util/Map;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            "J",
            "Ljava/util/Calendar;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    const-string v7, "devInfo"

    move-object/from16 v8, p6

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "medicine"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "calendar"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "imgMap"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v7, :cond_14

    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_d

    .line 54
    :cond_0
    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v7}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    .line 214
    array-length v10, v7

    move v11, v9

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_3

    aget-boolean v13, v7, v11

    if-eqz v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move v12, v9

    .line 55
    :cond_3
    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    const/4 v10, 0x1

    invoke-virtual {v5, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 56
    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    sub-int/2addr v7, v10

    const/4 v11, 0x2

    invoke-virtual {v5, v11, v7}, Ljava/util/Calendar;->set(II)V

    .line 57
    iget-object v7, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    const/4 v13, 0x5

    invoke-virtual {v5, v13, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xb

    .line 58
    invoke-virtual {v5, v7, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v14, 0xc

    .line 59
    invoke-virtual {v5, v14, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v15, 0xd

    .line 60
    invoke-virtual {v5, v15, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v15, 0xe

    .line 61
    invoke-virtual {v5, v15, v9}, Ljava/util/Calendar;->set(II)V

    .line 62
    const-string v15, "yyyy-MM-dd HH:mm:ss"

    if-lez v12, :cond_10

    if-eqz p1, :cond_f

    .line 63
    iget-object v6, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getOn_off()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_a

    :cond_4
    cmp-long v6, v0, p8

    if-gez v6, :cond_e

    cmp-long v6, v2, p8

    if-ltz v6, :cond_5

    goto/16 :goto_9

    .line 68
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    const/16 v16, 0x6

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v14, 0x7

    if-ne v12, v14, :cond_6

    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 79
    :cond_6
    iget-object v12, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v12}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v12

    array-length v12, v12

    move v7, v9

    :goto_1
    if-ge v7, v12, :cond_8

    .line 80
    iget-object v9, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v9}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v9

    aget-boolean v9, v9, v7

    if-eqz v9, :cond_7

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 108
    :pswitch_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 104
    :pswitch_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 100
    :pswitch_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 96
    :pswitch_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 92
    :pswitch_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 88
    :pswitch_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 84
    :pswitch_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 114
    :cond_8
    :goto_3
    invoke-virtual/range {p10 .. p10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    move/from16 v1, p12

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 117
    :goto_4
    invoke-virtual/range {p10 .. p10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    cmp-long v1, v11, p8

    if-gtz v1, :cond_d

    .line 118
    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 119
    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 122
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v10, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    .line 123
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    .line 124
    invoke-virtual {v0, v13, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    const/4 v9, 0x0

    .line 125
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 126
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 127
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 128
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    .line 130
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    cmp-long v1, v11, v2

    if-ltz v1, :cond_b

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    cmp-long v1, v11, p8

    if-ltz v1, :cond_9

    goto/16 :goto_7

    .line 134
    :cond_9
    iget-object v1, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v1, :cond_c

    .line 135
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 136
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-virtual {v12, v11}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v7

    const/16 v14, 0xb

    .line 137
    invoke-virtual {v0, v14, v7}, Ljava/util/Calendar;->set(II)V

    .line 138
    iget v7, v11, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    const/16 v11, 0xc

    invoke-virtual {v0, v11, v7}, Ljava/util/Calendar;->set(II)V

    .line 139
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v7, v16, p8

    if-ltz v7, :cond_a

    goto :goto_6

    .line 142
    :cond_a
    new-instance v7, Lcom/ido/life/database/table/eatPill/EatPill;

    invoke-direct {v7}, Lcom/ido/life/database/table/eatPill/EatPill;-><init>()V

    .line 143
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setDeviceId(I)V

    .line 144
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setDeviceMac(Ljava/lang/String;)V

    .line 145
    invoke-static {v0, v15}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setDate(Ljava/lang/String;)V

    .line 146
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setName(Ljava/lang/String;)V

    .line 147
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setImageUrl(Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 148
    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setHasDeleted(Z)V

    .line 149
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setIndex(I)V

    .line 150
    invoke-static {v6}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setRepeatDays(Ljava/lang/String;)V

    .line 151
    invoke-static {v7}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->save(Lcom/ido/life/database/table/eatPill/EatPill;)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x7

    goto :goto_5

    :cond_b
    :goto_7
    move-object/from16 v12, p0

    .line 131
    invoke-virtual {v5, v13, v10}, Ljava/util/Calendar;->add(II)V

    goto :goto_8

    :cond_c
    move-object/from16 v12, p0

    .line 154
    invoke-virtual {v5, v13, v10}, Ljava/util/Calendar;->add(II)V

    :goto_8
    const/4 v14, 0x7

    goto/16 :goto_4

    :cond_d
    move-object/from16 v12, p0

    goto/16 :goto_c

    :cond_e
    :goto_9
    move-object/from16 v12, p0

    .line 65
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-wide/from16 p3, p8

    move-wide/from16 p5, p8

    invoke-static/range {p1 .. p6}, Lcom/ido/life/util/SPHelper;->updateEatPillSwitchInfo(Ljava/lang/String;ZJJ)V

    return-void

    :cond_f
    :goto_a
    move-object/from16 v12, p0

    return-void

    :cond_10
    move-object/from16 v12, p0

    .line 158
    iget-object v0, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 159
    iget v2, v1, Lcom/ido/ble/protocol/model/ReminderTime;->reminder_status:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_11

    .line 160
    new-instance v2, Lcom/ido/life/database/table/eatPill/EatPill;

    invoke-direct {v2}, Lcom/ido/life/database/table/eatPill/EatPill;-><init>()V

    .line 161
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/eatPill/EatPill;->setDeviceId(I)V

    .line 162
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/eatPill/EatPill;->setDeviceMac(Ljava/lang/String;)V

    .line 164
    iget-object v3, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    invoke-virtual {v5, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 165
    iget-object v3, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    sub-int/2addr v3, v10

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 166
    iget-object v3, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    invoke-virtual {v5, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 167
    sget-object v3, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v3

    const/16 v9, 0xb

    invoke-virtual {v5, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 168
    iget v1, v1, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    const/16 v3, 0xc

    invoke-virtual {v5, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v11, 0x0

    .line 169
    invoke-virtual {v5, v1, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v14, 0xe

    .line 170
    invoke-virtual {v5, v14, v11}, Ljava/util/Calendar;->set(II)V

    .line 172
    invoke-static {v5, v15}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setDate(Ljava/lang/String;)V

    .line 173
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setName(Ljava/lang/String;)V

    .line 174
    iget-object v11, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v11, v11, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_12

    move-object v11, v1

    :cond_12
    invoke-virtual {v2, v11}, Lcom/ido/life/database/table/eatPill/EatPill;->setImageUrl(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/eatPill/EatPill;->setRepeatDays(Ljava/lang/String;)V

    .line 176
    iget-object v1, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/eatPill/EatPill;->setIndex(I)V

    const/4 v1, 0x0

    .line 177
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/eatPill/EatPill;->setHasDeleted(Z)V

    .line 178
    invoke-static {v2}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->save(Lcom/ido/life/database/table/eatPill/EatPill;)V

    goto/16 :goto_b

    :cond_13
    :goto_c
    return-void

    :cond_14
    :goto_d
    move-object/from16 v12, p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final calculateReminderTimestamp(Lcom/ido/ble/protocol/model/MedicineRemind;Lcom/ido/ble/protocol/model/ReminderTime;Ljava/util/Calendar;)J
    .locals 5

    const-string v0, "medicine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v0

    .line 193
    iget p2, p2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    .line 195
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 196
    :goto_0
    iget-object v3, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    goto :goto_1

    :cond_1
    move v3, v2

    .line 197
    :goto_1
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    const/4 v4, 0x1

    .line 200
    invoke-virtual {p3, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    sub-int/2addr v3, v4

    .line 201
    invoke-virtual {p3, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 202
    invoke-virtual {p3, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    .line 203
    invoke-virtual {p3, p1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 204
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    .line 205
    invoke-virtual {p3, p1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    .line 206
    invoke-virtual {p3, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 209
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method public final getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I
    .locals 3

    const-string v0, "remindTimer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    const/16 v1, 0xc

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 25
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    if-ne v0, v2, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    goto :goto_0

    .line 26
    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    iget v0, p1, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    if-ne v0, v2, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    add-int/2addr v1, p1

    goto :goto_0

    .line 28
    :cond_3
    iget v1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    :goto_0
    return v1
.end method
