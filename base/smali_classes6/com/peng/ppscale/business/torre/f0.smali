.class public abstract Lcom/peng/ppscale/business/torre/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CONFIG_WIFI_TAG_DOMAIN:I = 0x3

.field public static CONFIG_WIFI_TAG_PASSWORD:I = 0x2

.field public static CONFIG_WIFI_TAG_SSID:I = 0x1

.field public static SEND_TAG_ALL_HISTORY:I = 0xa

.field public static SEND_TAG_CONFIG_WIFI_INFO:I = 0x9

.field public static SEND_TAG_HISTORY:I = 0x2

.field public static SEND_TAG_INDEX_ACQUISITION:I = 0x6

.field public static SEND_TAG_LOG:I = 0x1

.field public static SEND_TAG_NORMAL:I = -0x1

.field public static SEND_TAG_USER_HISTORY:I = 0xb

.field public static SEND_TAG_USER_LIST:I = 0x7

.field public static SEND_TAG_WIFI_LIST:I = 0x4

.field public static isDFU:Z = false

.field public static lastSendDataTimes:J = 0x0L

.field public static lastSendOrReceiveDataTime:J = 0x0L

.field public static memberIdMormalLen:I = 0x40

.field public static normalMtuLen:I = 0xf4

.field public static userIdMormalLen:I = 0x40


# direct methods
.method public static a(D)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/math/BigDecimal;

    const-string p1, "100"

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "hexToLittleEndianMode(By\u2026al2Hex(targetWeight), 4))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getDeleteSendUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalDeleteUId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "autoPadZero(ByteUtil.str\u2026id), userIdMormalLen * 2)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->deleteNormalMemberId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 1
    const-string p1, "%s%s"

    const-string v0, "format(format, *args)"

    invoke-static {p0, v1, p1, v0}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getHeartRate(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "heartRateHex"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "00"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FF"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getImpedance(Ljava/lang/String;)I
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p0

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getPpUnitType(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "reciveData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/peng/ppscale/util/UnitUtil;->unitTorre2PPUnit(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p0

    return-object p0
.end method

.method public static final getSyncUserInfoCF608Hex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncUserInfo user  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo userIdHex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo ageHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    invoke-static {v2}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSex(Lcom/lefu/ppbase/vo/PPUserGender;)I

    move-result v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo sexHex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v3, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    .line 1
    const-string v4, "hexToLittleEndianMode(By\u2026serModel.userHeight), 4))"

    const/4 v5, 0x4

    invoke-static {v3, v5, v4}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo heightHex = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    if-eqz v4, :cond_0

    const-string v4, "01"

    goto :goto_0

    :cond_0
    const-string v4, "00"

    :goto_0
    const-string/jumbo v6, "syncUserInfo athleteModeHex = "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v8, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v6, v8

    const/16 p0, 0x64

    int-to-double v8, p0

    mul-double/2addr v6, v8

    double-to-int p0, v6

    .line 3
    const-string v6, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {p0, v5, v6}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo weightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4fe1\u606f\u5b8c\u6210 len = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   userDataHex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getSyncUserInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 27
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    const-string/jumbo v1, "userModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4fe1\u606f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo user  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v2, v0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo userIdHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v2, v0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo ageHex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    invoke-static {v3}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSex(Lcom/lefu/ppbase/vo/PPUserGender;)I

    move-result v3

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo sexHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v4, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    .line 1
    const-string v5, "hexToLittleEndianMode(By\u2026serModel.userHeight), 4))"

    const/4 v6, 0x4

    invoke-static {v4, v6, v5}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo heightHex = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    if-eqz v5, :cond_0

    const-string v5, "01"

    goto :goto_0

    :cond_0
    const-string v5, "00"

    :goto_0
    const-string/jumbo v7, "syncUserInfo athleteModeHex = "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v7, v9

    const/16 v11, 0x64

    int-to-double v11, v11

    mul-double/2addr v7, v11

    double-to-int v7, v7

    .line 3
    const-string v8, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {v7, v6, v8}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "syncUserInfo weightHex = "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v8, v0, Lcom/lefu/ppbase/vo/PPUserModel;->deviceHeaderIndex:I

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo avatarHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v0, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-static {v13, v14}, Lcom/peng/ppscale/business/torre/f0;->a(D)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "syncUserInfo targetWeightHex = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v14, v0, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-static {v14, v15}, Lcom/peng/ppscale/business/torre/f0;->a(D)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo ideaWeightHex = "

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v15, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/4 v9, 0x7

    if-eqz v6, :cond_1

    array-length v10, v6

    if-le v10, v9, :cond_1

    array-length v10, v6

    sub-int/2addr v10, v9

    array-length v9, v6

    invoke-static {v6, v10, v9}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v6

    :cond_1
    if-eqz v15, :cond_2

    array-length v9, v15

    const/4 v10, 0x7

    if-le v9, v10, :cond_2

    array-length v9, v15

    sub-int/2addr v9, v10

    array-length v10, v15

    invoke-static {v15, v9, v10}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v15

    :cond_2
    if-nez v6, :cond_3

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    array-length v10, v6

    :goto_1
    int-to-double v9, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_6

    if-lez v9, :cond_6

    move-object/from16 v21, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_5

    aget-wide v22, v6, v10

    const-wide v16, 0x3f747ae147ae147bL    # 0.005

    add-double v22, v22, v16

    move-object/from16 v18, v8

    move/from16 v24, v9

    mul-double v8, v22, v11

    double-to-int v8, v8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v22, v15, v10

    const/16 v9, 0x3e8

    move-wide/from16 v25, v11

    int-to-long v11, v9

    div-long v22, v22, v11

    const-wide/16 v11, 0x0

    cmp-long v9, v22, v11

    if-gez v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    :cond_4
    move-wide/from16 v11, v22

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v22, v6

    const-string/jumbo v6, "syncUserInfo i:"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " iWeight:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, " time:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v6, v8}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    invoke-static {v6, v9}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v18

    move-object/from16 v6, v22

    move/from16 v9, v24

    move-wide/from16 v11, v25

    goto :goto_2

    :cond_5
    move-object/from16 v18, v8

    goto :goto_3

    :cond_6
    move-object/from16 v18, v8

    move-object/from16 v21, v10

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1c

    invoke-static {v8, v9}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x38

    invoke-static {v9, v10}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncUserInfo sevenDayData = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v0}, Lcom/peng/ppscale/util/ImageUtil;->bitmapToBinary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->binaryToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "binaryToHexString(userNameBinaryStr)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v0, ""

    :goto_4
    const/16 v9, 0x640

    invoke-static {v0, v9}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4fe1\u606f\u5b8c\u6210 len = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   userDataHex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getSyncUserSevenWeightInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "syncUserInfo \u7ec4\u88c57\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo user  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-static {v1, v2}, Lcom/peng/ppscale/business/torre/f0;->a(D)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo targetWeightHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-static {v2, v3}, Lcom/peng/ppscale/business/torre/f0;->a(D)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo ideaWeightHex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object p0, p0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    array-length v5, v3

    if-le v5, v4, :cond_0

    array-length v5, v3

    sub-int/2addr v5, v4

    array-length v6, v3

    invoke-static {v3, v5, v6}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v3

    :cond_0
    if-eqz p0, :cond_1

    array-length v5, p0

    if-le v5, v4, :cond_1

    array-length v5, p0

    sub-int/2addr v5, v4

    array-length v4, p0

    invoke-static {p0, v5, v4}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    :cond_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    array-length v5, v3

    :goto_0
    int-to-double v5, v5

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_4

    if-lez v5, :cond_4

    :goto_1
    if-ge v4, v5, :cond_4

    aget-wide v8, v3, v4

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v8, v10

    const/16 v10, 0x64

    int-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-int v8, v8

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v9, p0, v4

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-gez v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo i:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " iWeight:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " time:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    invoke-static {v8, v11}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-static {v3, v4}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo sevenDayData = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4e03\u5929\u4f53\u91cd\u4fe1\u606f\u5b8c\u6210 len = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   userDataHex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "hex"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p0

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->formatDatetime(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "formatDatetime(date)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getTimeL(Ljava/lang/String;)J
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "hex"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p0

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static final getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalMemberId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "autoPadZero(ByteUtil.str\u2026id), userIdMormalLen * 2)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalMemberId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 1
    const-string p1, "%s%s"

    const-string v0, "format(format, *args)"

    invoke-static {p0, v1, p1, v0}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getWeightKgInt(Ljava/lang/String;)I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final hexToRgb(Ljava/lang/String;)[I
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "hexColor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "#"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x4

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    filled-new-array {v0, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final updateMeasureState(BBLcom/lefu/ppbase/vo/PPScaleState;)Lcom/lefu/ppbase/vo/PPScaleState;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "scaleState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "protocoDataF3 \u6293\u96f6\u6210\u529f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;->PP_SCALE_STATE_CAPTURE_ZERO_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "protocoDataF3 \u6293\u96f6\u4e2d"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;->PP_SCALE_STATE_CAPTURE_ZERO_ING:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    :goto_0
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setCaptureZeroType(Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;)V

    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "protocoDataF3 \u6807\u5b9a\u6a21\u5f0f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;->PP_SCALE_STATE_CALIBRATION_MODE:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "protocoDataF3 \u6d4b\u91cf\u6a21\u5f0f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;->PP_SCALE_STATE_MEASURE_MODE:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    :goto_1
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setMeasureModeType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;)V

    and-int/lit8 v0, p0, 0xc

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    const-string/jumbo v0, "protocoDataF3 \u79bb\u79e4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_LEAVE_SCALE:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    :goto_2
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setWeightType(Lcom/lefu/ppbase/vo/PPScaleStateWeightType;)V

    goto :goto_3

    :cond_2
    and-int/lit8 v0, p0, 0x8

    if-ne v0, v2, :cond_3

    const-string/jumbo v0, "protocoDataF3 \u8d85\u91cd"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_OVERWEIGHT:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p0, 0x4

    if-ne v0, v1, :cond_4

    const-string/jumbo v0, "protocoDataF3 \u7a33\u5b9a\u91cd\u91cf"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_LOCK:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "protocoDataF3 \u5b9e\u65f6\u91cd\u91cf"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p0, 0x30

    const/16 v4, 0x30

    const/16 v5, 0x10

    if-ne v0, v4, :cond_5

    const-string/jumbo v0, "protocoDataF3 \u963b\u6297\u6d4b\u91cf\u5931\u8d25"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;->PP_SCALE_STATE_IMPEDANCE_FAIL:Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;

    :goto_4
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setImpedanceType(Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;)V

    goto :goto_5

    :cond_5
    and-int/lit8 v0, p0, 0x20

    const/16 v4, 0x20

    if-ne v0, v4, :cond_6

    const-string/jumbo v0, "protocoDataF3 \u963b\u6297\u6d4b\u91cf\u6210\u529f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;->PP_SCALE_STATE_IMPEDANCE_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;

    goto :goto_4

    :cond_6
    and-int/lit8 v0, p0, 0x10

    if-ne v0, v5, :cond_7

    const-string/jumbo v0, "protocoDataF3 \u963b\u6297\u6d4b\u91cf\u4e2d"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;->PP_SCALE_STATE_IMPEDANCE_MEASURING:Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;

    goto :goto_4

    :cond_7
    const-string/jumbo v0, "protocoDataF3 \u963b\u6297\u672a\u6d4b\u91cf"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;->PP_SCALE_STATE_IMPEDANCE_NO_MEASURE:Lcom/lefu/ppbase/vo/PPScaleStateImpedanceType;

    goto :goto_4

    :goto_5
    and-int/lit8 v0, p1, 0x40

    const/16 v4, 0x40

    if-ne v0, v4, :cond_8

    const-string/jumbo v0, "protocoDataF3 \u79e4\u5173\u673a\u4e86"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStatePowerType;->PP_SCALE_STATE_POWER_OFF:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStatePowerType;->PP_SCALE_STATE_POWER_ON:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    :goto_6
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setPowerType(Lcom/lefu/ppbase/vo/PPScaleStatePowerType;)V

    and-int/lit8 v0, p1, 0xc

    if-ne v0, v3, :cond_9

    const-string/jumbo v0, "protocoDataF3 \u811a\u957f\u6d4b\u91cf\u6210\u529f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementSuccessful:Lcom/lefu/ppbase/vo/PPScaleFootState;

    :goto_7
    invoke-virtual {p2, v0}, Lcom/lefu/ppbase/vo/PPScaleState;->setFootState(Lcom/lefu/ppbase/vo/PPScaleFootState;)V

    goto :goto_8

    :cond_9
    and-int/lit8 v0, p1, 0x4

    if-ne v0, v1, :cond_a

    const-string/jumbo v0, "protocoDataF3 \u811a\u957f\u51c6\u5907\u4e2d"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStatePrepare:Lcom/lefu/ppbase/vo/PPScaleFootState;

    goto :goto_7

    :cond_a
    and-int/lit8 v0, p1, 0x8

    if-ne v0, v2, :cond_b

    const-string/jumbo v0, "protocoDataF3 \u811a\u957f\u6d4b\u91cf\u4e2d"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasuring:Lcom/lefu/ppbase/vo/PPScaleFootState;

    goto :goto_7

    :cond_b
    and-int/lit8 v0, p1, 0x10

    if-ne v0, v5, :cond_c

    const-string/jumbo v0, "protocoDataF3 \u811a\u957f\u6d4b\u91cf\u5931\u8d25"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementFailed:Lcom/lefu/ppbase/vo/PPScaleFootState;

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "protocoDataF3 \u811a\u957f\u672a\u6d4b\u91cf"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_8
    and-int/lit16 v0, p0, 0xc0

    const/16 v1, 0xc0

    const/16 v2, 0x80

    if-ne v0, v1, :cond_d

    const-string/jumbo p0, "protocoDataF3 \u5fc3\u7387\u6d4b\u91cf\u5931\u8d25"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_FAIL:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    :goto_9
    invoke-virtual {p2, p0}, Lcom/lefu/ppbase/vo/PPScaleState;->setHeartRateType(Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;)V

    goto :goto_a

    :cond_d
    and-int/lit16 v0, p0, 0x80

    if-ne v0, v2, :cond_e

    const-string/jumbo p0, "protocoDataF3 \u5fc3\u7387\u6d4b\u91cf\u6210\u529f"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    goto :goto_9

    :cond_e
    and-int/2addr p0, v4

    if-ne p0, v4, :cond_f

    const-string/jumbo p0, "protocoDataF3 \u5fc3\u7387\u6d4b\u91cf\u4e2d"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_MEASURING:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    goto :goto_9

    :cond_f
    const-string/jumbo p0, "protocoDataF3 \u5fc3\u7387\u672a\u6d4b\u91cf"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;->PP_SCALE_STATE_HEARTRATE_NO_MEASURE:Lcom/lefu/ppbase/vo/PPScaleStateHeartRateType;

    goto :goto_9

    :goto_a
    and-int/lit16 p0, p1, 0x80

    if-ne p0, v2, :cond_10

    const-string/jumbo p0, "protocoDataF3 \u6d4b\u91cf\u5b8c\u6210"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_FINISH:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    goto :goto_b

    :cond_10
    const-string/jumbo p0, "protocoDataF3 \u6d4b\u91cf\u672a\u5b8c\u6210"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    :goto_b
    invoke-virtual {p2, p0}, Lcom/lefu/ppbase/vo/PPScaleState;->setMeasureResultType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;)V

    return-object p2
.end method

.method public static final weightKgToHex(D)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr p0, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    int-to-long p0, p0

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->longToHexAndSpecLen(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "hexToLittleEndianMode(By\u2026Len(iWeight.toLong(), 4))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
