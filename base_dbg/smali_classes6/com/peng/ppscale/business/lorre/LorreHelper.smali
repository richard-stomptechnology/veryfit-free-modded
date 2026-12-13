.class public final Lcom/peng/ppscale/business/lorre/LorreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008/\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>J\u001e\u0010@\u001a\u00020A2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020>2\u0006\u0010B\u001a\u00020>J\u001a\u0010C\u001a\u0002042\u0008\u0010D\u001a\u0004\u0018\u0001042\u0008\u0010E\u001a\u0004\u0018\u000104J\u0012\u0010F\u001a\u0002042\u0008\u0010G\u001a\u0004\u0018\u000104H\u0002J\u000e\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u000204J\u000e\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u000204J\u0010\u0010L\u001a\u0004\u0018\u00010M2\u0006\u0010K\u001a\u000204J\u000e\u0010N\u001a\u0002042\u0006\u0010O\u001a\u00020PJ\u0010\u0010Q\u001a\u0002042\u0006\u0010R\u001a\u00020>H\u0002J\u000e\u0010S\u001a\u0002042\u0006\u0010T\u001a\u000204J\u000e\u0010U\u001a\u00020V2\u0006\u0010T\u001a\u000204J\u0010\u0010W\u001a\u0002042\u0006\u0010G\u001a\u000204H\u0002J\u001a\u0010X\u001a\u0002042\u0008\u0010D\u001a\u0004\u0018\u0001042\u0008\u0010E\u001a\u0004\u0018\u000104J\u000e\u0010Y\u001a\u00020>2\u0006\u0010K\u001a\u000204J\u000e\u0010Z\u001a\u00020\u00042\u0006\u0010K\u001a\u000204J \u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020^2\u0008\u0010`\u001a\u0004\u0018\u00010\\J\u000e\u0010a\u001a\u0002042\u0006\u0010B\u001a\u00020>R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0006\"\u0004\u00082\u0010\u0008R\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008\u00a8\u0006b"
    }
    d2 = {
        "Lcom/peng/ppscale/business/lorre/LorreHelper;",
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
        "getTargetWeightHex",
        "userModel",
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

.field public static final INSTANCE:Lcom/peng/ppscale/business/lorre/LorreHelper;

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

    new-instance v0, Lcom/peng/ppscale/business/lorre/LorreHelper;

    invoke-direct {v0}, Lcom/peng/ppscale/business/lorre/LorreHelper;-><init>()V

    sput-object v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->INSTANCE:Lcom/peng/ppscale/business/lorre/LorreHelper;

    const/16 v0, 0xf4

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->normalMtuLen:I

    const/16 v0, 0x40

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->memberIdMormalLen:I

    const/4 v0, -0x1

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_NORMAL:I

    const/4 v0, 0x1

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_LOG:I

    const/4 v1, 0x2

    sput v1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_HISTORY:I

    const/4 v2, 0x4

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_WIFI_LIST:I

    const/4 v2, 0x6

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    const/4 v2, 0x7

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_LIST:I

    const/16 v2, 0x8

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_MATHCH_USER:I

    const/16 v2, 0x9

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    const/16 v2, 0xa

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_ALL_HISTORY:I

    const/16 v2, 0xb

    sput v2, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_HISTORY:I

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_SSID:I

    sput v1, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    const/4 v0, 0x3

    sput v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    const-string v0, "\\.\\d{1}9{3}\\d*"

    sput-object v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->pattern:Ljava/lang/String;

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_PASSWORD()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_SSID()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_SSID:I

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->memberIdMormalLen:I

    return v0
.end method

.method public final getNormalMtuLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->normalMtuLen:I

    return v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->pattern:Ljava/lang/String;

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_ALL_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_CONFIG_WIFI_INFO()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return v0
.end method

.method public final getSEND_TAG_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_INDEX_ACQUISITION()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return v0
.end method

.method public final getSEND_TAG_LOG()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_LOG:I

    return v0
.end method

.method public final getSEND_TAG_MATHCH_USER()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_MATHCH_USER:I

    return v0
.end method

.method public final getSEND_TAG_NORMAL()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_NORMAL:I

    return v0
.end method

.method public final getSEND_TAG_USER_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_USER_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_LIST:I

    return v0
.end method

.method public final getSEND_TAG_WIFI_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_WIFI_LIST:I

    return v0
.end method

.method public final getSyncFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)Ljava/lang/String;
    .locals 66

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

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncFoodInfo foodIdHex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodRemoteId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v4, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getFoodNameHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncFoodInfo foodRemoteIdHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodWeight()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_1
    sget-object v7, Lcom/peng/ppscale/business/lorre/LorreHelper;->INSTANCE:Lcom/peng/ppscale/business/lorre/LorreHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCalories()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    invoke-virtual {v7, v5, v6, v11, v12}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getProtein()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_3

    :cond_3
    const-wide/16 v11, 0x0

    :goto_3
    invoke-virtual {v7, v5, v6, v11, v12}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTotalFat()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_4

    :cond_4
    const-wide/16 v12, 0x0

    :goto_4
    invoke-virtual {v7, v5, v6, v12, v13}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSaturatedFat()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_5

    :cond_5
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v7, v5, v6, v13, v14}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTransFat()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_6

    :cond_6
    const-wide/16 v14, 0x0

    :goto_6
    invoke-virtual {v7, v5, v6, v14, v15}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getTotalCarbohydrates()Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide v9, v15

    goto :goto_7

    :cond_7
    const-wide/16 v9, 0x0

    :goto_7
    invoke-virtual {v7, v5, v6, v9, v10}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getDietaryFiber()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v64, v17

    move-object/from16 v17, v3

    move-wide/from16 v2, v64

    goto :goto_8

    :cond_8
    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    :goto_8
    invoke-virtual {v7, v5, v6, v2, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSugars()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move v3, v11

    move-wide/from16 v10, v18

    goto :goto_9

    :cond_9
    move v3, v11

    const-wide/16 v10, 0x0

    :goto_9
    invoke-virtual {v7, v5, v6, v10, v11}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCholesterol()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    move-object v11, v1

    move-wide/from16 v0, v19

    goto :goto_a

    :cond_a
    move-object v11, v1

    const-wide/16 v0, 0x0

    :goto_a
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSodium()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v64, v19

    move/from16 v19, v0

    move-wide/from16 v0, v64

    goto :goto_b

    :cond_b
    move/from16 v19, v0

    const-wide/16 v0, 0x0

    :goto_b
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCalciumMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    move-wide/from16 v64, v20

    move/from16 v20, v0

    move-wide/from16 v0, v64

    goto :goto_c

    :cond_c
    move/from16 v20, v0

    const-wide/16 v0, 0x0

    :goto_c
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminAG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move-wide/from16 v64, v21

    move/from16 v21, v0

    move-wide/from16 v0, v64

    goto :goto_d

    :cond_d
    move/from16 v21, v0

    const-wide/16 v0, 0x0

    :goto_d
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminB1G()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move-wide/from16 v64, v22

    move/from16 v22, v0

    move-wide/from16 v0, v64

    goto :goto_e

    :cond_e
    move/from16 v22, v0

    const-wide/16 v0, 0x0

    :goto_e
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminB2G()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    move-wide/from16 v64, v23

    move/from16 v23, v0

    move-wide/from16 v0, v64

    goto :goto_f

    :cond_f
    move/from16 v23, v0

    const-wide/16 v0, 0x0

    :goto_f
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    move/from16 v24, v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminB6G()D

    move-result-wide v0

    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminB12G()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    move-wide/from16 v64, v25

    move/from16 v25, v0

    move-wide/from16 v0, v64

    goto :goto_10

    :cond_10
    move/from16 v25, v0

    const-wide/16 v0, 0x0

    :goto_10
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminCG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    move-wide/from16 v64, v26

    move/from16 v26, v0

    move-wide/from16 v0, v64

    goto :goto_11

    :cond_11
    move/from16 v26, v0

    const-wide/16 v0, 0x0

    :goto_11
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminDG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    move-wide/from16 v64, v27

    move/from16 v27, v0

    move-wide/from16 v0, v64

    goto :goto_12

    :cond_12
    move/from16 v27, v0

    const-wide/16 v0, 0x0

    :goto_12
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getVitaminEG()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v64, v28

    move/from16 v28, v0

    move-wide/from16 v0, v64

    goto :goto_13

    :cond_13
    move/from16 v28, v0

    const-wide/16 v0, 0x0

    :goto_13
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getNiacinMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    move-wide/from16 v64, v29

    move/from16 v29, v0

    move-wide/from16 v0, v64

    goto :goto_14

    :cond_14
    move/from16 v29, v0

    const-wide/16 v0, 0x0

    :goto_14
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getPhosphorusMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    move-wide/from16 v64, v30

    move/from16 v30, v0

    move-wide/from16 v0, v64

    goto :goto_15

    :cond_15
    move/from16 v30, v0

    const-wide/16 v0, 0x0

    :goto_15
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getPotassiumMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    move-wide/from16 v64, v31

    move/from16 v31, v0

    move-wide/from16 v0, v64

    goto :goto_16

    :cond_16
    move/from16 v31, v0

    const-wide/16 v0, 0x0

    :goto_16
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getMagnesiumMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    move-wide/from16 v64, v32

    move/from16 v32, v0

    move-wide/from16 v0, v64

    goto :goto_17

    :cond_17
    move/from16 v32, v0

    const-wide/16 v0, 0x0

    :goto_17
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getIronMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    move-wide/from16 v64, v33

    move/from16 v33, v0

    move-wide/from16 v0, v64

    goto :goto_18

    :cond_18
    move/from16 v33, v0

    const-wide/16 v0, 0x0

    :goto_18
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getZincMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    move-wide/from16 v64, v34

    move/from16 v34, v0

    move-wide/from16 v0, v64

    goto :goto_19

    :cond_19
    move/from16 v34, v0

    const-wide/16 v0, 0x0

    :goto_19
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getSeleniumMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    move-wide/from16 v64, v35

    move/from16 v35, v0

    move-wide/from16 v0, v64

    goto :goto_1a

    :cond_1a
    move/from16 v35, v0

    const-wide/16 v0, 0x0

    :goto_1a
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getCopperMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    move-wide/from16 v64, v36

    move/from16 v36, v0

    move-wide/from16 v0, v64

    goto :goto_1b

    :cond_1b
    move/from16 v36, v0

    const-wide/16 v0, 0x0

    :goto_1b
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getManganeseMg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move/from16 v37, v0

    move-wide v0, v15

    goto :goto_1c

    :cond_1c
    move/from16 v37, v0

    const-wide/16 v0, 0x0

    :goto_1c
    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->calculateFoodWithValue(DD)I

    move-result v0

    .line 1
    const-string v1, "hexToLittleEndianMode(By\u2026il.decimal2Hex(food), 8))"

    const/16 v5, 0x3e8

    const/16 v6, 0x8

    invoke-static {v5, v6, v1}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string v7, "hexToLittleEndianMode(By\u2026ecimal2Hex(calories), 8))"

    invoke-static {v8, v6, v7}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 3
    const-string v15, "hexToLittleEndianMode(By\u2026decimal2Hex(protein), 8))"

    invoke-static {v3, v6, v15}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 4
    const-string v5, "hexToLittleEndianMode(By\u2026ecimal2Hex(totalFat), 8))"

    invoke-static {v12, v6, v5}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    const-string v4, "hexToLittleEndianMode(By\u2026al2Hex(saturatedFat), 8))"

    invoke-static {v13, v6, v4}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v11

    .line 6
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(transFat), 8))"

    invoke-static {v14, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v39, v11

    .line 7
    const-string v11, "hexToLittleEndianMode(By\u2026(totalCarbohydrates), 8))"

    invoke-static {v9, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v40, v11

    .line 8
    const-string v11, "hexToLittleEndianMode(By\u2026al2Hex(dietaryFiber), 8))"

    invoke-static {v2, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v41, v11

    .line 9
    const-string v11, "hexToLittleEndianMode(By\u2026.decimal2Hex(sugars), 8))"

    invoke-static {v10, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v42, v11

    .line 10
    const-string v11, "hexToLittleEndianMode(By\u2026mal2Hex(cholesterol), 8))"

    move-object/from16 v43, v4

    move/from16 v4, v19

    invoke-static {v4, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    .line 11
    const-string v11, "hexToLittleEndianMode(By\u2026.decimal2Hex(sodium), 8))"

    move-object/from16 v44, v5

    move/from16 v5, v20

    invoke-static {v5, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    .line 12
    const-string v11, "hexToLittleEndianMode(By\u2026decimal2Hex(calcium), 8))"

    move-object/from16 v45, v15

    move/from16 v15, v21

    invoke-static {v15, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v11

    .line 13
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(vitaminA), 8))"

    move-object/from16 v46, v7

    move/from16 v7, v22

    invoke-static {v7, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v11

    .line 14
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(vitaminB1), 8))"

    move-object/from16 v47, v1

    move/from16 v1, v23

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v11

    .line 15
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(vitaminB2), 8))"

    move/from16 v48, v1

    move/from16 v1, v24

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v11

    .line 16
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(vitaminB6), 8))"

    move/from16 v49, v1

    move/from16 v1, v25

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v11

    .line 17
    const-string v11, "hexToLittleEndianMode(By\u2026imal2Hex(vitaminB12), 8))"

    move/from16 v50, v1

    move/from16 v1, v26

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v11

    .line 18
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(vitaminC), 8))"

    move/from16 v51, v1

    move/from16 v1, v27

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v11

    .line 19
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(vitaminD), 8))"

    move/from16 v52, v1

    move/from16 v1, v28

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v11

    .line 20
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(vitaminE), 8))"

    move/from16 v53, v1

    move/from16 v1, v29

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v11

    .line 21
    const-string v11, "hexToLittleEndianMode(By\u2026.decimal2Hex(niacin), 8))"

    move/from16 v54, v1

    move/from16 v1, v30

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v11

    .line 22
    const-string v11, "hexToLittleEndianMode(By\u2026imal2Hex(phosphorus), 8))"

    move/from16 v55, v1

    move/from16 v1, v31

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v11

    .line 23
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(potassium), 8))"

    move/from16 v56, v1

    move/from16 v1, v32

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v32, v11

    .line 24
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(magnesium), 8))"

    move/from16 v57, v1

    move/from16 v1, v33

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v33, v11

    .line 25
    const-string v11, "hexToLittleEndianMode(By\u2026il.decimal2Hex(iron), 8))"

    move/from16 v58, v1

    move/from16 v1, v34

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v34, v11

    .line 26
    const-string v11, "hexToLittleEndianMode(By\u2026il.decimal2Hex(zinc), 8))"

    move/from16 v59, v1

    move/from16 v1, v35

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v35, v11

    .line 27
    const-string v11, "hexToLittleEndianMode(By\u2026ecimal2Hex(selenium), 8))"

    move/from16 v60, v1

    move/from16 v1, v36

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v36, v11

    .line 28
    const-string v11, "hexToLittleEndianMode(By\u2026.decimal2Hex(copper), 8))"

    move/from16 v61, v1

    move/from16 v1, v37

    invoke-static {v1, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v37, v11

    .line 29
    const-string v11, "hexToLittleEndianMode(By\u2026cimal2Hex(manganese), 8))"

    invoke-static {v0, v6, v11}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getImageIndex()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v18, v11

    goto :goto_1d

    :cond_1d
    const/16 v18, 0x0

    :goto_1d
    invoke-static/range {v18 .. v18}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodWeight()Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v62, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v63, v0

    const-string/jumbo v0, "total: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "  kcal: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " protein: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " totalFat: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " saturatedFat: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " transFat: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " totalCarbs: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " dietaryFiber: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sugars: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cholesterol: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sodium: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " calcium: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminA: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminB1: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v48

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminB2: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v49

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminB6: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v50

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminB12: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v51

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminC: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v52

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminD: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v53

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " vitaminE: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v54

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " niacin: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v55

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " phosphorus: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v56

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " potassium: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v57

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " magnesium: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v58

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " iron: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v59

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " zinc: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v60

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " selenium: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v61

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " copper: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " manganese: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncFoodInfo weightHex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kcalHex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " proteinHex = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v45

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " totalFatHex = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v44

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " saturatedFatHex = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v43

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " transFatHex = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, v39

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " totalCarbsHex="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v40

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " dietaryFiberHex="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v8, v41

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " sugarsHex="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v9, v42

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " cholesterolHex="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v19

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " sodiumHex="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v20

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, " calciumHex="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v21

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, " vitaminAHex="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v22

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " vitaminB1Hex="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v14, v23

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminB2Hex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v24

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminB6Hex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v25

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminB12Hex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v26

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminCHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v27

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminDHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v28

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " vitaminEHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v29

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " niacinHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v30

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " phosphorusHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v31

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " potassiumHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v32

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " magnesiumHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v33

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " ironHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v34

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " zincHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v35

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " seleniumHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v36

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " copperHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v37

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " manganeseHex="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v62

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " imageIndexHex:"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v18

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_1e

    invoke-static {v0}, Lcom/peng/ppscale/util/ImageUtilLorre;->bitmapToBinary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->binaryToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v15

    const-string v15, "binaryToHexString(userNameBinaryStr)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_1e
    move-object/from16 v18, v15

    const-string v0, ""

    :goto_1e
    const/16 v15, 0x3e8

    invoke-static {v0, v15}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    move-object/from16 v0, v38

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v17

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_PASSWORD(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_SSID(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->CONFIG_WIFI_TAG_SSID:I

    return-void
.end method

.method public final setMemberIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->memberIdMormalLen:I

    return-void
.end method

.method public final setNormalMtuLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->normalMtuLen:I

    return-void
.end method

.method public final setPattern(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method public final setSEND_TAG_ALL_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_ALL_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_CONFIG_WIFI_INFO(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return-void
.end method

.method public final setSEND_TAG_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_INDEX_ACQUISITION(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return-void
.end method

.method public final setSEND_TAG_LOG(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_LOG:I

    return-void
.end method

.method public final setSEND_TAG_MATHCH_USER(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_MATHCH_USER:I

    return-void
.end method

.method public final setSEND_TAG_NORMAL(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_NORMAL:I

    return-void
.end method

.method public final setSEND_TAG_USER_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_USER_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_USER_LIST:I

    return-void
.end method

.method public final setSEND_TAG_WIFI_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->SEND_TAG_WIFI_LIST:I

    return-void
.end method

.method public final setUserIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/lorre/LorreHelper;->userIdMormalLen:I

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
