.class public Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_PHONE_PLATFORM:Ljava/lang/String; = "02"

.field public static final DEFAULT_TIME_ZONE:Ljava/lang/String; = "08"

.field public static final FACTORY_MODE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "factory mode"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "check mode"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "test mode"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->FACTORY_MODE:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/List;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;)B"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/g;->b:[I

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    or-int/lit8 v0, v0, 0x40

    goto :goto_1

    :pswitch_1
    or-int/lit8 v0, v0, 0x20

    goto :goto_1

    :pswitch_2
    or-int/lit8 v0, v0, 0x10

    goto :goto_1

    :pswitch_3
    or-int/lit8 v0, v0, 0x8

    goto :goto_1

    :pswitch_4
    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :pswitch_5
    or-int/lit8 v0, v0, 0x2

    goto :goto_1

    :pswitch_6
    or-int/lit8 v0, v0, 0x1

    :goto_1
    int-to-byte v0, v0

    goto :goto_0

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static a()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;-><init>()V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setWeight(F)V

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setHeight(F)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setTargetState(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setWeekTarget(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setPreviousDeviceSteps(I)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setClearData(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setEnableHeartRateDetect(Z)V

    const-string v1, "08:00"

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setDisableDetectStartTime(Ljava/lang/String;)V

    const-string v1, "22:00"

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->setDisableDetectEndTime(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/lifesense/plugin/ble/data/LSAppCategory;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->DefaultMessage:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/g;->a:[I

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Instagram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->SeWellness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->WhatsApp:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Kakao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Gmail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Line:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Twitter:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->FaceBook:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->QQ:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Wechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Sms:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->DefaultMessage:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;)[B
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    const/16 v1, -0x1f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;->getFlag()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;->getFlag()I

    move-result p0

    const/4 v1, 0x7

    const/4 v4, 0x2

    if-ne p0, v3, :cond_3

    if-nez p1, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->Unavailable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->getGpsStatus()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;->getGpsStatus()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v0, v4

    :goto_0
    move p0, v2

    :goto_1
    if-ge p0, v1, :cond_2

    add-int/lit8 p1, p0, 0x3

    aput-byte v2, v0, p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    aput-byte v3, v0, v4

    move p0, v2

    :goto_2
    if-ge p0, v1, :cond_4

    add-int/lit8 p1, p0, 0x3

    aput-byte v2, v0, p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static a(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)[B
    .locals 16

    if-eqz p0, :cond_e

    const/16 v0, 0x1c

    new-array v0, v0, [B

    const/16 v1, 0x50

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b()[B

    move-result-object v1

    aget-byte v3, v1, v2

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    aget-byte v3, v1, v4

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    aget-byte v3, v1, v5

    const/4 v6, 0x3

    aput-byte v3, v0, v6

    aget-byte v1, v1, v6

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v1

    const/4 v7, 0x0

    cmpl-float v1, v1, v7

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/16 v11, 0x8

    if-lez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v1

    const/high16 v12, 0x43960000    # 300.0f

    cmpl-float v13, v1, v12

    if-lez v13, :cond_0

    move v1, v12

    :cond_0
    const/high16 v12, 0x40a00000    # 5.0f

    cmpg-float v13, v1, v12

    if-gez v13, :cond_1

    move v1, v12

    :cond_1
    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    aget-byte v12, v1, v2

    aput-byte v12, v0, v10

    aget-byte v10, v1, v4

    aput-byte v10, v0, v9

    aget-byte v9, v1, v5

    aput-byte v9, v0, v8

    aget-byte v1, v1, v6

    aput-byte v1, v0, v11

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    aput-byte v1, v0, v10

    aput-byte v2, v0, v9

    aput-byte v5, v0, v8

    const/16 v1, 0x58

    aput-byte v1, v0, v11

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getHeight()F

    move-result v1

    cmpl-float v1, v1, v7

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/16 v10, 0x9

    if-lez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getHeight()F

    move-result v1

    const/high16 v12, 0x40400000    # 3.0f

    cmpl-float v13, v1, v12

    if-lez v13, :cond_3

    move v1, v12

    :cond_3
    float-to-double v12, v1

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v12, v12, v14

    if-gez v12, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_4
    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    aget-byte v12, v1, v2

    aput-byte v12, v0, v10

    aget-byte v10, v1, v4

    aput-byte v10, v0, v9

    aget-byte v9, v1, v5

    aput-byte v9, v0, v8

    aget-byte v1, v1, v6

    aput-byte v1, v0, v7

    goto :goto_1

    :cond_5
    const/4 v1, -0x2

    aput-byte v1, v0, v10

    aput-byte v2, v0, v9

    aput-byte v2, v0, v8

    const/16 v1, -0x51

    aput-byte v1, v0, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->getValue()I

    move-result v1

    :goto_2
    const/16 v7, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    new-array v1, v3, [B

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v3

    sget-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Step:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v3, v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeekTarget()I

    move-result v3

    int-to-long v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v3

    sget-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Calories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v3, v7, :cond_8

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeekTarget()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v3

    sget-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->Distance:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v3, v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getTargetState()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v3

    sget-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->ExerciseAmount:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    if-ne v3, v7, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, ""

    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v4, :cond_b

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    :cond_b
    const/16 v3, 0xe

    aget-byte v7, v1, v2

    aput-byte v7, v0, v3

    const/16 v3, 0xf

    aget-byte v7, v1, v4

    aput-byte v7, v0, v3

    const/16 v3, 0x10

    aget-byte v5, v1, v5

    aput-byte v5, v0, v3

    const/16 v3, 0x11

    aget-byte v1, v1, v6

    aput-byte v1, v0, v3

    const/16 v1, 0x12

    aput-byte v2, v0, v1

    const/16 v1, 0x13

    aput-byte v2, v0, v1

    const/16 v1, 0x14

    aput-byte v2, v0, v1

    const/16 v1, 0x15

    aput-byte v2, v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getClearData()Z

    move-result v3

    if-eqz v3, :cond_c

    aput-byte v4, v0, v1

    :cond_c
    const/16 v1, 0x16

    aput-byte v2, v0, v1

    const/16 v1, 0x17

    aput-byte v4, v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getEnableHeartRateDetect()Z

    move-result v3

    if-nez v3, :cond_d

    aput-byte v2, v0, v1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getDisableDetectStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x18

    aput-byte v1, v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getDisableDetectStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x19

    aput-byte v1, v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getDisableDetectEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x1a

    aput-byte v1, v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getDisableDetectEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x1b

    aput-byte v1, v0, v2

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Ljava/lang/String;I)[B
    .locals 1

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a([C)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a([C)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v2, 0x7b

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    array-length p1, p0

    invoke-static {p0, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static a(ZFF)[B
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/utils/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "50"

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    move p1, v2

    :cond_2
    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v3, p1, v2

    if-gez v3, :cond_3

    move p1, v2

    :cond_3
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v3, p2, v2

    if-lez v3, :cond_4

    move p2, v2

    :cond_4
    float-to-double v2, p2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gez v2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_5
    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(F)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v3, 0xe3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p0, :cond_6

    const-string p0, "00"

    goto :goto_0

    :cond_6
    const-string p0, "01"

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "02"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a([C)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    if-eqz p0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()[B
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a([C)[B

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v0, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/utils/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string p1, "50"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/utils/c;->d()I

    move-result p1

    const v1, 0x36ee80

    div-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%02X"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "02"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a([C)[B

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "0"

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-eqz v2, :cond_1

    neg-int p0, p0

    neg-int v3, v3

    :cond_1
    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v3, p0

    div-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x30

    if-gez v3, :cond_2

    return-object v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x2

    if-ge p0, v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, ":"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    sub-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "%06X"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    :try_start_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    invoke-static {p0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "%08d"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x6

    :try_start_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    invoke-static {p0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->FACTORY_MODE:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
