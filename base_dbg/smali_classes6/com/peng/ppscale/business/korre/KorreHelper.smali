.class public final Lcom/peng/ppscale/business/korre/KorreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008/\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>J\u001e\u0010@\u001a\u00020A2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>2\u0006\u0010B\u001a\u00020>J\u001a\u0010C\u001a\u0002042\u0008\u0010D\u001a\u0004\u0018\u0001042\u0008\u0010E\u001a\u0004\u0018\u000104J\u0012\u0010F\u001a\u0002042\u0008\u0010G\u001a\u0004\u0018\u000104H\u0002J\u000e\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u000204J\u000e\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u000204J\u0010\u0010L\u001a\u0004\u0018\u00010M2\u0006\u0010K\u001a\u000204J\u000e\u0010N\u001a\u0002042\u0006\u0010O\u001a\u00020PJ\u0010\u0010Q\u001a\u0002042\u0008\u0010R\u001a\u0004\u0018\u00010SJ\u0010\u0010T\u001a\u0002042\u0006\u0010R\u001a\u00020>H\u0002J\u000e\u0010U\u001a\u0002042\u0006\u0010V\u001a\u000204J\u000e\u0010W\u001a\u00020X2\u0006\u0010V\u001a\u000204J\u0010\u0010Y\u001a\u0002042\u0006\u0010G\u001a\u000204H\u0002J\u001a\u0010Z\u001a\u0002042\u0008\u0010D\u001a\u0004\u0018\u0001042\u0008\u0010E\u001a\u0004\u0018\u000104J\u000e\u0010[\u001a\u00020>2\u0006\u0010K\u001a\u000204J\u000e\u0010\\\u001a\u00020\u00042\u0006\u0010K\u001a\u000204J \u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020`2\u0008\u0010b\u001a\u0004\u0018\u00010^J\u000e\u0010c\u001a\u0002042\u0006\u0010B\u001a\u00020>R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0006\"\u0004\u00082\u0010\u0008R\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008\u00a8\u0006d"
    }
    d2 = {
        "Lcom/peng/ppscale/business/korre/KorreHelper;",
        "",
        "()V",
        "CONFIG_WIFI_TAG_DOMAIN",
        "",
        "getCONFIG_WIFI_TAG_DOMAIN",
        "()I",
        "setCONFIG_WIFI_TAG_DOMAIN",
        "(I)V",
        "CONFIG_WIFI_TAG_PASSWORD",
        "getCONFIG_WIFI_TAG_PASSWORD",
        "setCONFIG_WIFI_TAG_PASSWORD",
        "CONFIG_WIFI_TAG_SSID",
        "getCONFIG_WIFI_TAG_SSID",
        "setCONFIG_WIFI_TAG_SSID",
        "SEND_TAG_ALL_HISTORY",
        "getSEND_TAG_ALL_HISTORY",
        "setSEND_TAG_ALL_HISTORY",
        "SEND_TAG_CONFIG_WIFI_INFO",
        "getSEND_TAG_CONFIG_WIFI_INFO",
        "setSEND_TAG_CONFIG_WIFI_INFO",
        "SEND_TAG_HISTORY",
        "getSEND_TAG_HISTORY",
        "setSEND_TAG_HISTORY",
        "SEND_TAG_INDEX_ACQUISITION",
        "getSEND_TAG_INDEX_ACQUISITION",
        "setSEND_TAG_INDEX_ACQUISITION",
        "SEND_TAG_LOG",
        "getSEND_TAG_LOG",
        "setSEND_TAG_LOG",
        "SEND_TAG_MATHCH_USER",
        "getSEND_TAG_MATHCH_USER",
        "setSEND_TAG_MATHCH_USER",
        "SEND_TAG_NORMAL",
        "getSEND_TAG_NORMAL",
        "setSEND_TAG_NORMAL",
        "SEND_TAG_USER_HISTORY",
        "getSEND_TAG_USER_HISTORY",
        "setSEND_TAG_USER_HISTORY",
        "SEND_TAG_USER_LIST",
        "getSEND_TAG_USER_LIST",
        "setSEND_TAG_USER_LIST",
        "SEND_TAG_WIFI_LIST",
        "getSEND_TAG_WIFI_LIST",
        "setSEND_TAG_WIFI_LIST",
        "memberIdMormalLen",
        "getMemberIdMormalLen",
        "setMemberIdMormalLen",
        "normalMtuLen",
        "getNormalMtuLen",
        "setNormalMtuLen",
        "pattern",
        "",
        "getPattern",
        "()Ljava/lang/String;",
        "setPattern",
        "(Ljava/lang/String;)V",
        "userIdMormalLen",
        "getUserIdMormalLen",
        "setUserIdMormalLen",
        "calculateFoodWithValue",
        "total",
        "",
        "value",
        "calculateNutrientRatio",
        "",
        "weight",
        "getDeleteSendUseridHex",
        "uid",
        "memberId",
        "getFoodNameHex",
        "userName",
        "getHeartRate",
        "heartRateHex",
        "getImpedance",
        "reciveData",
        "getPpUnitType",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "getSyncFoodInfo",
        "foodInfo",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "getSyncFoodUserInfoHex",
        "userModel",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "getTargetWeightHex",
        "getTime",
        "hex",
        "getTimeL",
        "",
        "getUserNameHex",
        "getUseridHex",
        "getWeightKg",
        "getWeightKgInt",
        "updateMeasureState",
        "Lcom/lefu/ppbase/vo/PPFoodScaleState;",
        "measuStateLowByte",
        "",
        "measuStateHighByte",
        "scaleState",
        "weightKgToHex",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static CONFIG_WIFI_TAG_DOMAIN:I

.field private static CONFIG_WIFI_TAG_PASSWORD:I

.field private static CONFIG_WIFI_TAG_SSID:I

.field public static final INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

.field private static SEND_TAG_ALL_HISTORY:I

.field private static SEND_TAG_CONFIG_WIFI_INFO:I

.field private static SEND_TAG_HISTORY:I

.field private static SEND_TAG_INDEX_ACQUISITION:I

.field private static SEND_TAG_LOG:I

.field private static SEND_TAG_MATHCH_USER:I

.field private static SEND_TAG_NORMAL:I

.field private static SEND_TAG_USER_HISTORY:I

.field private static SEND_TAG_USER_LIST:I

.field private static SEND_TAG_WIFI_LIST:I

.field private static memberIdMormalLen:I

.field private static normalMtuLen:I

.field private static pattern:Ljava/lang/String;

.field private static userIdMormalLen:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/korre/KorreHelper;

    invoke-direct {v0}, Lcom/peng/ppscale/business/korre/KorreHelper;-><init>()V

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    const/16 v0, 0xf4

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->normalMtuLen:I

    const/16 v0, 0x40

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->memberIdMormalLen:I

    const/4 v0, -0x1

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_NORMAL:I

    const/4 v0, 0x1

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_LOG:I

    const/4 v1, 0x2

    sput v1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_HISTORY:I

    const/4 v2, 0x4

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_WIFI_LIST:I

    const/4 v2, 0x6

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    const/4 v2, 0x7

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_LIST:I

    const/16 v2, 0x8

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_MATHCH_USER:I

    const/16 v2, 0x9

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    const/16 v2, 0xa

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_ALL_HISTORY:I

    const/16 v2, 0xb

    sput v2, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_HISTORY:I

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_SSID:I

    sput v1, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    const/4 v0, 0x3

    sput v0, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    const-string v0, "\\.\\d{1}9{3}\\d*"

    sput-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFoodNameHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    if-nez p1, :cond_0

    const-string p1, "0000000000000000000000000000000000000000"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String).toCharArray()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "format(format, *args)"

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    aget-char v7, v1, v4

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%02X"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hexBuilder.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo userName = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " filter to hex:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x28

    if-le p1, v1, :cond_2

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v1, :cond_3

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%-40s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x20

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final getTargetWeightHex(D)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    const-string p2, "100"

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hexToLittleEndianMode(By\u2026al2Hex(targetWeight), 4))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getUserNameHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ".*[^a-zA-Z0-9].*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "syncUserInfo userName = "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " contains invalid characters, return 24 zeros"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    const-string p1, "000000000000000000000000"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String).toCharArray()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "format(format, *args)"

    const/4 v7, 0x1

    if-ge v5, v3, :cond_1

    aget-char v8, v2, v5

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hexBuilder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " filter to hex:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x18

    if-le p1, v1, :cond_2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v1, :cond_3

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%-24s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0x20

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final calculateFoodWithValue(DD)I
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p3, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p3, v2

    double-to-long p3, p3

    mul-double/2addr p1, v0

    add-double/2addr p1, v2

    double-to-long p1, p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x2710

    mul-long/2addr p3, v0

    div-long v0, p3, p1

    :cond_1
    long-to-int p1, v0

    return p1
.end method

.method public final calculateNutrientRatio(DDD)F
    .locals 2

    invoke-static {p3, p4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p5, p6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2

    new-instance p4, Ljava/math/BigDecimal;

    const-string p5, "100"

    invoke-direct {p4, p5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p5, Ljava/math/BigDecimal;

    const-string p6, "10000"

    invoke-direct {p5, p6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p6, Ljava/math/BigDecimal;

    const-string v0, "0.5"

    invoke-direct {p6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p3}, Ljava/math/BigDecimal;->intValue()I

    move-result p3

    invoke-virtual {p1, p4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v0, p5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p3

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p3, v0, v1, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p2, p4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p2, v1, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    move-result p2

    new-instance p3, Ljava/math/BigDecimal;

    invoke-direct {p3, p1}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p3, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p5, v1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1
.end method

.method public final getCONFIG_WIFI_TAG_DOMAIN()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_PASSWORD()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_SSID()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_SSID:I

    return v0
.end method

.method public final getDeleteSendUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalDeleteUId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "autoPadZero(ByteUtil.str\u2026id), userIdMormalLen * 2)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->deleteNormalMemberId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p2, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1
    const-string p2, "%s%s"

    const-string v0, "format(format, *args)"

    invoke-static {p1, v1, p2, v0}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getHeartRate(Ljava/lang/String;)I
    .locals 1

    const-string v0, "heartRateHex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "00"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getImpedance(Ljava/lang/String;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final getMemberIdMormalLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->memberIdMormalLen:I

    return v0
.end method

.method public final getNormalMtuLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->normalMtuLen:I

    return v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/korre/KorreHelper;->pattern:Ljava/lang/String;

    return-object v0
.end method

.method public final getPpUnitType(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 2

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToByte(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->unitKorre2PPUnit(B)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    return-object p1
.end method

.method public final getSEND_TAG_ALL_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_ALL_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_CONFIG_WIFI_INFO()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return v0
.end method

.method public final getSEND_TAG_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_INDEX_ACQUISITION()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return v0
.end method

.method public final getSEND_TAG_LOG()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_LOG:I

    return v0
.end method

.method public final getSEND_TAG_MATHCH_USER()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_MATHCH_USER:I

    return v0
.end method

.method public final getSEND_TAG_NORMAL()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_NORMAL:I

    return v0
.end method

.method public final getSEND_TAG_USER_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_USER_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_LIST:I

    return v0
.end method

.method public final getSEND_TAG_WIFI_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_WIFI_LIST:I

    return v0
.end method

.method public final getSyncFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "foodInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "syncFoodInfo \u7ec4\u88c5\u98df\u7269\u4fe1\u606f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncFoodInfo Food  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodNo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncFoodInfo foodIdHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodRemoteId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lcom/peng/ppscale/business/korre/KorreHelper;->getFoodNameHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncFoodInfo foodRemoteIdHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodWeight()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_1
    sget-object v6, Lcom/peng/ppscale/business/korre/KorreHelper;->INSTANCE:Lcom/peng/ppscale/business/korre/KorreHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCalories()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    :goto_2
    invoke-virtual {v6, v4, v5, v10, v11}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getProtein()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_3

    :cond_3
    const-wide/16 v10, 0x0

    :goto_3
    invoke-virtual {v6, v4, v5, v10, v11}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTotalFat()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_4

    :cond_4
    const-wide/16 v11, 0x0

    :goto_4
    invoke-virtual {v6, v4, v5, v11, v12}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSaturatedFat()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_5

    :cond_5
    const-wide/16 v12, 0x0

    :goto_5
    invoke-virtual {v6, v4, v5, v12, v13}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTransFat()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_6

    :cond_6
    const-wide/16 v13, 0x0

    :goto_6
    invoke-virtual {v6, v4, v5, v13, v14}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTotalCarbohydrates()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_7
    const-wide/16 v14, 0x0

    :goto_7
    invoke-virtual {v6, v4, v5, v14, v15}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getDietaryFiber()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide v8, v15

    goto :goto_8

    :cond_8
    const-wide/16 v8, 0x0

    :goto_8
    invoke-virtual {v6, v4, v5, v8, v9}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSugars()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object v9, v2

    move-wide/from16 v2, v17

    goto :goto_9

    :cond_9
    move-object v9, v2

    const-wide/16 v2, 0x0

    :goto_9
    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCholesterol()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object v3, v1

    move-wide/from16 v0, v17

    goto :goto_a

    :cond_a
    move-object v3, v1

    const-wide/16 v0, 0x0

    :goto_a
    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSodium()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move/from16 v17, v0

    move-wide v0, v15

    goto :goto_b

    :cond_b
    move/from16 v17, v0

    const-wide/16 v0, 0x0

    :goto_b
    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/peng/ppscale/business/korre/KorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    .line 1
    const-string v1, "hexToLittleEndianMode(By\u2026il.decimal2Hex(food), 8))"

    const/16 v4, 0x64

    const/16 v5, 0x8

    invoke-static {v4, v5, v1}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string v4, "hexToLittleEndianMode(By\u2026ecimal2Hex(calories), 8))"

    invoke-static {v7, v5, v4}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    const-string v6, "hexToLittleEndianMode(By\u2026decimal2Hex(protein), 8))"

    invoke-static {v10, v5, v6}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    const-string v15, "hexToLittleEndianMode(By\u2026ecimal2Hex(totalFat), 8))"

    invoke-static {v11, v5, v15}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v9

    .line 5
    const-string v9, "hexToLittleEndianMode(By\u2026al2Hex(saturatedFat), 8))"

    invoke-static {v12, v5, v9}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v3

    .line 6
    const-string v3, "hexToLittleEndianMode(By\u2026ecimal2Hex(transFat), 8))"

    invoke-static {v13, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    .line 7
    const-string v3, "hexToLittleEndianMode(By\u2026(totalCarbohydrates), 8))"

    invoke-static {v14, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    .line 8
    const-string v3, "hexToLittleEndianMode(By\u2026al2Hex(dietaryFiber), 8))"

    invoke-static {v8, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    .line 9
    const-string v3, "hexToLittleEndianMode(By\u2026.decimal2Hex(sugars), 8))"

    invoke-static {v2, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    .line 10
    const-string v3, "hexToLittleEndianMode(By\u2026mal2Hex(cholesterol), 8))"

    move-object/from16 v23, v9

    move/from16 v9, v17

    invoke-static {v9, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 11
    const-string v3, "hexToLittleEndianMode(By\u2026.decimal2Hex(sodium), 8))"

    invoke-static {v0, v5, v3}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodWeight()Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v24, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string/jumbo v15, "total: "

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "  kcal: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " protein: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " totalFat: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " saturatedFat: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " transFat: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " totalCarbs: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " dietaryFiber: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " sugars: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " cholesterol: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " sodium: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncFoodInfo weightHex = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kcalHex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " proteinHex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " totalFatHex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " saturatedFatHex = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " transFatHex = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " totalCarbsHex="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " dietaryFiberHex="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, v21

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " sugarsHex="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " cholesterolHex="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v17

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " sodiumHex="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v24

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v18

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncFoodInfo \u7ec4\u88c5\u98df\u7269\u4fe1\u606f\u5b8c\u6210 len = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " foodDataHex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSyncFoodUserInfoHex(Lcom/peng/ppscale/vo/PPKorreUserModel;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string/jumbo p1, "syncUserInfo userModel is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string p1, ""

    return-object p1

    :cond_0
    const-string/jumbo v0, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4fe1\u606f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncUserInfo user  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/korre/KorreHelper;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo userIdHex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getTargetIntake()I

    move-result v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hexToLittleEndianMode(By\u2026rModel.targetIntake), 8))"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo targetKcalHex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getCurrentIntake()I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "hexToLittleEndianMode(By\u2026Model.currentIntake), 8))"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo currentKcalHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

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

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "hex"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    invoke-static {v0}, Lcom/peng/ppscale/util/DateUtil;->formatDatetime(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatDatetime(date)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTimeL(Ljava/lang/String;)J
    .locals 10

    .line 1
    const-string v0, "hex"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    .line 3
    const-string/jumbo v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v7, 0x4

    move-object v4, v1

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/16 v5, 0x8

    .line 4
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTenL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final getUserIdMormalLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    return v0
.end method

.method public final getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalMemberId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "autoPadZero(ByteUtil.str\u2026id), userIdMormalLen * 2)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalMemberId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    mul-int/2addr v0, v1

    invoke-static {p2, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1
    const-string p2, "%s%s"

    const-string v0, "format(format, *args)"

    invoke-static {p1, v1, p2, v0}, Lcom/peng/ppscale/business/borre/a;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getWeightKg(Ljava/lang/String;)D
    .locals 4

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getWeightKgInt(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final setCONFIG_WIFI_TAG_DOMAIN(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_PASSWORD(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_SSID(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->CONFIG_WIFI_TAG_SSID:I

    return-void
.end method

.method public final setMemberIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->memberIdMormalLen:I

    return-void
.end method

.method public final setNormalMtuLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->normalMtuLen:I

    return-void
.end method

.method public final setPattern(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/peng/ppscale/business/korre/KorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method public final setSEND_TAG_ALL_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_ALL_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_CONFIG_WIFI_INFO(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return-void
.end method

.method public final setSEND_TAG_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_INDEX_ACQUISITION(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return-void
.end method

.method public final setSEND_TAG_LOG(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_LOG:I

    return-void
.end method

.method public final setSEND_TAG_MATHCH_USER(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_MATHCH_USER:I

    return-void
.end method

.method public final setSEND_TAG_NORMAL(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_NORMAL:I

    return-void
.end method

.method public final setSEND_TAG_USER_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_USER_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_USER_LIST:I

    return-void
.end method

.method public final setSEND_TAG_WIFI_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->SEND_TAG_WIFI_LIST:I

    return-void
.end method

.method public final setUserIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/korre/KorreHelper;->userIdMormalLen:I

    return-void
.end method

.method public final updateMeasureState(BBLcom/lefu/ppbase/vo/PPFoodScaleState;)Lcom/lefu/ppbase/vo/PPFoodScaleState;
    .locals 3

    if-nez p3, :cond_0

    const-string/jumbo p1, "protocoDataF3 scaleState is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    new-instance p1, Lcom/lefu/ppbase/vo/PPFoodScaleState;

    invoke-direct {p1}, Lcom/lefu/ppbase/vo/PPFoodScaleState;-><init>()V

    return-object p1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "protocoDataF3 \u6293\u96f6\u6210\u529f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;->PP_SCALE_STATE_CAPTURE_ZERO_SUCCESS:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "protocoDataF3 \u6293\u96f6\u4e2d"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;->PP_SCALE_STATE_CAPTURE_ZERO_ING:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    :goto_0
    invoke-virtual {p3, v0}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setCaptureZeroType(Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;)V

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "protocoDataF3 \u6807\u5b9a\u6a21\u5f0f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;->PP_SCALE_STATE_CALIBRATION_MODE:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "protocoDataF3 \u6d4b\u91cf\u6a21\u5f0f"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;->PP_SCALE_STATE_MEASURE_MODE:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    :goto_1
    invoke-virtual {p3, v0}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setMeasureModeType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;)V

    and-int/lit8 v0, p1, 0xc

    const/16 v2, 0xc

    if-ne v0, v2, :cond_3

    const-string/jumbo p1, "protocoDataF3 \u79bb\u79e4"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_LEAVE_SCALE:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    :goto_2
    invoke-virtual {p3, p1}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setWeightType(Lcom/lefu/ppbase/vo/PPScaleStateWeightType;)V

    goto :goto_3

    :cond_3
    and-int/lit8 v0, p1, 0x8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    const-string/jumbo p1, "protocoDataF3 \u8d85\u91cd"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_OVERWEIGHT:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    const-string/jumbo p1, "protocoDataF3 \u7a33\u5b9a\u91cd\u91cf"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_LOCK:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "protocoDataF3 \u5b9e\u65f6\u91cd\u91cf"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    goto :goto_2

    :goto_3
    and-int/lit8 p1, p2, 0x40

    const/16 v0, 0x40

    if-ne p1, v0, :cond_6

    const-string/jumbo p1, "protocoDataF3 \u79e4\u5173\u673a\u4e86"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStatePowerType;->PP_SCALE_STATE_POWER_OFF:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStatePowerType;->PP_SCALE_STATE_POWER_ON:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    :goto_4
    invoke-virtual {p3, p1}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setPowerType(Lcom/lefu/ppbase/vo/PPScaleStatePowerType;)V

    and-int/lit16 p1, p2, 0x80

    const/16 v0, 0x80

    if-ne p1, v0, :cond_7

    const-string/jumbo p1, "protocoDataF3 \u6d4b\u91cf\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_FINISH:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    goto :goto_5

    :cond_7
    const-string/jumbo p1, "protocoDataF3 \u6d4b\u91cf\u672a\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    :goto_5
    invoke-virtual {p3, p1}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setMeasureResultType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;)V

    and-int/lit8 p1, p2, 0x1

    if-ne p1, v1, :cond_8

    const-string/jumbo p1, "protocoDataF3 \u8425\u517b\u79e4\u5f53\u524d\u6a21\u5f0f - \u98df\u7269\u6a21\u5f0f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;->PPNutritionalScaleModeFood:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    goto :goto_6

    :cond_8
    const-string/jumbo p1, "protocoDataF3 \u8425\u517b\u79e4\u5f53\u524d\u6a21\u5f0f - \u79e4\u91cd\u6a21\u5f0f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;->PPNutritionalScaleModeWeight:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    :goto_6
    invoke-virtual {p3, p1}, Lcom/lefu/ppbase/vo/PPFoodScaleState;->setScaleMode(Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;)V

    return-object p3
.end method

.method public final weightKgToHex(D)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr p1, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    int-to-long p1, p1

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Lcom/peng/ppscale/util/ByteUtil;->longToHexAndSpecLen(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hexToLittleEndianMode(By\u2026Len(iWeight.toLong(), 4))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
