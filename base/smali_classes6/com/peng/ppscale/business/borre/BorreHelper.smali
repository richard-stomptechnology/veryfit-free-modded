.class public final Lcom/peng/ppscale/business/borre/BorreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008/\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010<\u001a\u0002042\u0008\u0010=\u001a\u0004\u0018\u0001042\u0008\u0010>\u001a\u0004\u0018\u000104J\u000e\u0010?\u001a\u00020\u00042\u0006\u0010@\u001a\u000204J\u000e\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u000204J\u0010\u0010C\u001a\u0004\u0018\u00010D2\u0006\u0010B\u001a\u000204J\u000e\u0010E\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010H\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010I\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010J\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010K\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010L\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u000e\u0010M\u001a\u0002042\u0006\u0010F\u001a\u00020GJ\u0016\u0010N\u001a\u0002042\u0006\u0010F\u001a\u00020G2\u0006\u0010O\u001a\u00020\u0004J\u0010\u0010P\u001a\u0002042\u0006\u0010F\u001a\u00020QH\u0002J\u000e\u0010R\u001a\u0002042\u0006\u0010S\u001a\u000204J\u000e\u0010T\u001a\u00020U2\u0006\u0010S\u001a\u000204J\u0010\u0010V\u001a\u0002042\u0006\u0010W\u001a\u000204H\u0002J\u001a\u0010X\u001a\u0002042\u0008\u0010=\u001a\u0004\u0018\u0001042\u0008\u0010>\u001a\u0004\u0018\u000104J\u000e\u0010Y\u001a\u00020Q2\u0006\u0010B\u001a\u000204J\u000e\u0010Z\u001a\u00020\u00042\u0006\u0010B\u001a\u000204J\u000e\u0010[\u001a\u0002042\u0006\u0010\\\u001a\u00020QR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0006\"\u0004\u00082\u0010\u0008R\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008\u00a8\u0006]"
    }
    d2 = {
        "Lcom/peng/ppscale/business/borre/BorreHelper;",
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
        "getDeleteSendUseridHex",
        "uid",
        "memberId",
        "getHeartRate",
        "heartRateHex",
        "getImpedance",
        "reciveData",
        "getPpUnitType",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "getSyncUser14WeightInfoHex",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "getSyncUser16WeightInfoHex",
        "getSyncUserInfoBorreAHex",
        "getSyncUserInfoBorreCHex",
        "getSyncUserInfoCF608Hex",
        "getSyncUserInfoHex",
        "getSyncUserSevenWeightInfoHex",
        "getSyncUserWeightInfoBorreCHex",
        "command",
        "getTargetWeightHex",
        "",
        "getTime",
        "hex",
        "getTimeL",
        "",
        "getUserNameHex",
        "userName",
        "getUseridHex",
        "getWeightKg",
        "getWeightKgInt",
        "weightKgToHex",
        "weight",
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

.field public static final INSTANCE:Lcom/peng/ppscale/business/borre/BorreHelper;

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

    new-instance v0, Lcom/peng/ppscale/business/borre/BorreHelper;

    invoke-direct {v0}, Lcom/peng/ppscale/business/borre/BorreHelper;-><init>()V

    sput-object v0, Lcom/peng/ppscale/business/borre/BorreHelper;->INSTANCE:Lcom/peng/ppscale/business/borre/BorreHelper;

    const/16 v0, 0xf4

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->normalMtuLen:I

    const/16 v0, 0x40

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->memberIdMormalLen:I

    const/4 v0, -0x1

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_NORMAL:I

    const/4 v0, 0x1

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_LOG:I

    const/4 v1, 0x2

    sput v1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_HISTORY:I

    const/4 v2, 0x4

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_WIFI_LIST:I

    const/4 v2, 0x6

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    const/4 v2, 0x7

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_LIST:I

    const/16 v2, 0x8

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_MATHCH_USER:I

    const/16 v2, 0x9

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    const/16 v2, 0xa

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_ALL_HISTORY:I

    const/16 v2, 0xb

    sput v2, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_HISTORY:I

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_SSID:I

    sput v1, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    const/4 v0, 0x3

    sput v0, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    const-string v0, "\\.\\d{1}9{3}\\d*"

    sput-object v0, Lcom/peng/ppscale/business/borre/BorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
.method public final getCONFIG_WIFI_TAG_DOMAIN()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_PASSWORD()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_SSID()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_SSID:I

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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->memberIdMormalLen:I

    return v0
.end method

.method public final getNormalMtuLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->normalMtuLen:I

    return v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/borre/BorreHelper;->pattern:Ljava/lang/String;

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

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->unitTorre2PPUnit(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    return-object p1
.end method

.method public final getSEND_TAG_ALL_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_ALL_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_CONFIG_WIFI_INFO()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return v0
.end method

.method public final getSEND_TAG_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_INDEX_ACQUISITION()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return v0
.end method

.method public final getSEND_TAG_LOG()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_LOG:I

    return v0
.end method

.method public final getSEND_TAG_MATHCH_USER()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_MATHCH_USER:I

    return v0
.end method

.method public final getSEND_TAG_NORMAL()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_NORMAL:I

    return v0
.end method

.method public final getSEND_TAG_USER_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_USER_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_LIST:I

    return v0
.end method

.method public final getSEND_TAG_WIFI_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_WIFI_LIST:I

    return v0
.end method

.method public final getSyncUser14WeightInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "userModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c514\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f"

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo user  = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-direct {v0, v3, v4}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo targetWeightHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-direct {v0, v4, v5}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo ideaWeightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/16 v7, 0xe

    if-eqz v5, :cond_0

    array-length v8, v5

    if-le v8, v7, :cond_0

    array-length v8, v5

    sub-int/2addr v8, v7

    array-length v9, v5

    invoke-static {v5, v8, v9}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v5

    :cond_0
    if-eqz v6, :cond_1

    array-length v8, v6

    if-le v8, v7, :cond_1

    array-length v8, v6

    sub-int/2addr v8, v7

    array-length v7, v6

    invoke-static {v6, v8, v7}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v6

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    array-length v8, v5

    :goto_0
    int-to-double v8, v8

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x64

    if-eqz v5, :cond_4

    if-lez v8, :cond_4

    :goto_1
    if-ge v7, v8, :cond_4

    aget-wide v13, v5, v7

    const-wide v15, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v13, v15

    move-object v15, v4

    move-object/from16 v16, v5

    int-to-double v4, v11

    mul-double/2addr v13, v4

    double-to-int v4, v13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v13, v6, v7

    const/16 v5, 0x3e8

    int-to-long v11, v5

    div-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v5, v13, v11

    if-gez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo i:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " iWeight:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " time:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move-object v4, v15

    move-object/from16 v5, v16

    const/16 v11, 0x64

    goto :goto_1

    :cond_4
    move-object v15, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v5, v6}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x70

    invoke-static {v6, v7}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayData = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    const-string/jumbo v6, "syncUserInfo fatTypeHex = FF00"

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bmi:D

    invoke-static {v6, v7}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v6

    const/16 v8, 0x64

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-int v6, v6

    .line 1
    const-string v7, "hexToLittleEndianMode(By\u2026bmi) * 100).toInt()), 4))"

    const/4 v10, 0x4

    invoke-static {v6, v10, v7}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncUserInfo bmiHex = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bodyfat:D

    invoke-static {v10, v11}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-int v7, v10

    .line 3
    const-string v10, "hexToLittleEndianMode(By\u2026fat) * 100).toInt()), 4))"

    const/4 v11, 0x4

    invoke-static {v7, v11, v10}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo bodyfatHex = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->heartRate:I

    mul-int/lit8 v10, v10, 0xa

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "hexToLittleEndianMode(By\u2026odel.heartRate * 10), 4))"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo heartRateHex = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v11, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscleRate:D

    invoke-static {v11, v12}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-int v11, v11

    .line 5
    const-string v12, "hexToLittleEndianMode(By\u2026ate) * 100).toInt()), 4))"

    const/4 v13, 0x4

    invoke-static {v11, v13, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleRateHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscle:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v0

    invoke-static {v13, v14, v0}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "hexToLittleEndianMode(By\u2026cimal2Hex(muscleInt), 4))"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bone:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v15

    invoke-static {v13, v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "hexToLittleEndianMode(By\u2026decimal2Hex(boneInt), 4))"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "syncUserInfo boneHex = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/lefu/ppbase/vo/PPUserModel;->boneRate:D

    invoke-static {v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    double-to-int v14, v14

    const/4 v15, 0x4

    .line 7
    invoke-static {v14, v15, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v13

    const-string/jumbo v13, "syncUserInfo boneRateHex = "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    move-object v15, v14

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->waterRate:D

    invoke-static {v13, v14}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    double-to-int v1, v13

    const/4 v8, 0x4

    .line 9
    invoke-static {v1, v8, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo waterRateHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "FF00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v2, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4e03\u5929\u4f53\u91cd\u4fe1\u606f\u5b8c\u6210 len = "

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

.method public final getSyncUser16WeightInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "userModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c516\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f"

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo user  = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-direct {v0, v3, v4}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo targetWeightHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-direct {v0, v4, v5}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo ideaWeightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/16 v7, 0x10

    if-eqz v5, :cond_0

    array-length v8, v5

    if-le v8, v7, :cond_0

    array-length v8, v5

    sub-int/2addr v8, v7

    array-length v9, v5

    invoke-static {v5, v8, v9}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v5

    :cond_0
    if-eqz v6, :cond_1

    array-length v8, v6

    if-le v8, v7, :cond_1

    array-length v8, v6

    sub-int/2addr v8, v7

    array-length v7, v6

    invoke-static {v6, v8, v7}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v6

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    array-length v8, v5

    :goto_0
    int-to-double v8, v8

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x64

    if-eqz v5, :cond_4

    if-lez v8, :cond_4

    :goto_1
    if-ge v7, v8, :cond_4

    aget-wide v13, v5, v7

    const-wide v15, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v13, v15

    move-object v15, v4

    move-object/from16 v16, v5

    int-to-double v4, v11

    mul-double/2addr v13, v4

    double-to-int v4, v13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v13, v6, v7

    const/16 v5, 0x3e8

    int-to-long v11, v5

    div-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v5, v13, v11

    if-gez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo i:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " iWeight:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " time:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move-object v4, v15

    move-object/from16 v5, v16

    const/16 v11, 0x64

    goto :goto_1

    :cond_4
    move-object v15, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x40

    invoke-static {v5, v6}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-static {v6, v7}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayData = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    const-string/jumbo v6, "syncUserInfo fatTypeHex = FF00"

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bmi:D

    invoke-static {v6, v7}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v6

    const/16 v8, 0x64

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-int v6, v6

    .line 1
    const-string v7, "hexToLittleEndianMode(By\u2026bmi) * 100).toInt()), 4))"

    const/4 v10, 0x4

    invoke-static {v6, v10, v7}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncUserInfo bmiHex = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bodyfat:D

    invoke-static {v10, v11}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-int v7, v10

    .line 3
    const-string v10, "hexToLittleEndianMode(By\u2026fat) * 100).toInt()), 4))"

    const/4 v11, 0x4

    invoke-static {v7, v11, v10}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo bodyfatHex = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->heartRate:I

    mul-int/lit8 v10, v10, 0xa

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "hexToLittleEndianMode(By\u2026odel.heartRate * 10), 4))"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo heartRateHex = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v11, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscleRate:D

    invoke-static {v11, v12}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-int v11, v11

    .line 5
    const-string v12, "hexToLittleEndianMode(By\u2026ate) * 100).toInt()), 4))"

    const/4 v13, 0x4

    invoke-static {v11, v13, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleRateHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscle:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v0

    invoke-static {v13, v14, v0}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "hexToLittleEndianMode(By\u2026cimal2Hex(muscleInt), 4))"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bone:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v15

    invoke-static {v13, v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "hexToLittleEndianMode(By\u2026decimal2Hex(boneInt), 4))"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "syncUserInfo boneHex = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/lefu/ppbase/vo/PPUserModel;->boneRate:D

    invoke-static {v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    double-to-int v14, v14

    const/4 v15, 0x4

    .line 7
    invoke-static {v14, v15, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v13

    const-string/jumbo v13, "syncUserInfo boneRateHex = "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    move-object v15, v14

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->waterRate:D

    invoke-static {v13, v14}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    double-to-int v1, v13

    const/4 v8, 0x4

    .line 9
    invoke-static {v1, v8, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo waterRateHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "FF00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v2, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c5\u7528\u623716\u5929\u4f53\u91cd\u4fe1\u606f\u5b8c\u6210 len = "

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

.method public final getSyncUserInfoBorreAHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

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

    const-string v5, "1"

    goto :goto_0

    :cond_0
    const-string v5, "0"

    :goto_0
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v7, v0, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%8s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "format(format, *args)"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v11, 0x20

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->binaryToHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo userIndexHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " userIndexBitnary:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v8, v0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v8, v10

    const/16 v5, 0x64

    int-to-double v10, v5

    mul-double/2addr v8, v10

    double-to-int v5, v8

    .line 3
    const-string v8, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {v5, v6, v8}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "syncUserInfo weightHex = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    const-string/jumbo v6, "userModel.userName"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v0}, Lcom/peng/ppscale/business/borre/BorreHelper;->getUserNameHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo userNameHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final getSyncUserInfoBorreCHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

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

    iget v1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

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

    iget-object v2, p1, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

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

    iget v3, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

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

    iget-boolean v4, p1, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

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

    iget-wide v6, p1, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v8, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v6, v8

    const/16 p1, 0x64

    int-to-double v8, p1

    mul-double/2addr v6, v8

    double-to-int p1, v6

    .line 3
    const-string v6, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {p1, v5, v6}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo weightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final getSyncUserInfoCF608Hex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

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

    const-string v5, "1"

    goto :goto_0

    :cond_0
    const-string v5, "0"

    :goto_0
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v7, v0, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%8s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "format(format, *args)"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v11, 0x20

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->binaryToHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo userIndexHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " userIndexBitnary:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v8, v0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v8, v10

    const/16 v0, 0x64

    int-to-double v10, v0

    mul-double/2addr v8, v10

    double-to-int v0, v8

    .line 3
    const-string v5, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {v0, v6, v5}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo weightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final getSyncUserInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 12

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/borre/BorreHelper;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUserInfo userIdHex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo localIdHex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v2, p1, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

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

    iget-object v3, p1, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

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

    iget v4, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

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

    iget-boolean v5, p1, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v7, v8}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "hexToLittleEndianMode(By\u2026currentTimeMillis()), 8))"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo userInfoUpdateTimeHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v8, p1, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v8, v10

    const/16 p1, 0x64

    int-to-double v10, p1

    mul-double/2addr v8, v10

    double-to-int p1, v8

    .line 3
    const-string v8, "hexToLittleEndianMode(By\u2026.decimal2Hex(weight), 4))"

    invoke-static {p1, v6, v8}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "syncUserInfo weightHex = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final getSyncUserSevenWeightInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "userModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c57\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f"

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncUserInfo user  = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-direct {v0, v3, v4}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo targetWeightHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-direct {v0, v4, v5}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo ideaWeightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/4 v7, 0x7

    if-eqz v5, :cond_0

    array-length v8, v5

    if-le v8, v7, :cond_0

    array-length v8, v5

    sub-int/2addr v8, v7

    array-length v9, v5

    invoke-static {v5, v8, v9}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v5

    :cond_0
    if-eqz v6, :cond_1

    array-length v8, v6

    if-le v8, v7, :cond_1

    array-length v8, v6

    sub-int/2addr v8, v7

    array-length v7, v6

    invoke-static {v6, v8, v7}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v6

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    array-length v8, v5

    :goto_0
    int-to-double v8, v8

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x64

    if-eqz v5, :cond_4

    if-lez v8, :cond_4

    :goto_1
    if-ge v7, v8, :cond_4

    aget-wide v13, v5, v7

    const-wide v15, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v13, v15

    move-object v15, v4

    move-object/from16 v16, v5

    int-to-double v4, v11

    mul-double/2addr v13, v4

    double-to-int v4, v13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-wide v13, v6, v7

    const/16 v5, 0x3e8

    int-to-long v11, v5

    div-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v5, v13, v11

    if-gez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserInfo i:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " iWeight:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, " time:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move-object v4, v15

    move-object/from16 v5, v16

    const/16 v11, 0x64

    goto :goto_1

    :cond_4
    move-object v15, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1c

    invoke-static {v5, v6}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v6, v7}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayData = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    const-string/jumbo v6, "syncUserInfo fatTypeHex = FF00"

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bmi:D

    invoke-static {v6, v7}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v6

    const/16 v8, 0x64

    int-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-int v6, v6

    .line 1
    const-string v7, "hexToLittleEndianMode(By\u2026bmi) * 100).toInt()), 4))"

    const/4 v10, 0x4

    invoke-static {v6, v10, v7}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "syncUserInfo bmiHex = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bodyfat:D

    invoke-static {v10, v11}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-int v7, v10

    .line 3
    const-string v10, "hexToLittleEndianMode(By\u2026fat) * 100).toInt()), 4))"

    const/4 v11, 0x4

    invoke-static {v7, v11, v10}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo bodyfatHex = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget v10, v1, Lcom/lefu/ppbase/vo/PPUserModel;->heartRate:I

    mul-int/lit8 v10, v10, 0xa

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "hexToLittleEndianMode(By\u2026odel.heartRate * 10), 4))"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo heartRateHex = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v11, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscleRate:D

    invoke-static {v11, v12}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-int v11, v11

    .line 5
    const-string v12, "hexToLittleEndianMode(By\u2026ate) * 100).toInt()), 4))"

    const/4 v13, 0x4

    invoke-static {v11, v13, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleRateHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->muscle:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v0

    invoke-static {v13, v14, v0}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "hexToLittleEndianMode(By\u2026cimal2Hex(muscleInt), 4))"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "syncUserInfo muscleHex = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->bone:D

    sget-object v16, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v16}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v15

    invoke-static {v13, v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->xmToIntValue(DI)I

    move-result v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "hexToLittleEndianMode(By\u2026decimal2Hex(boneInt), 4))"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "syncUserInfo boneHex = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/lefu/ppbase/vo/PPUserModel;->boneRate:D

    invoke-static {v14, v15}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    double-to-int v14, v14

    const/4 v15, 0x4

    .line 7
    invoke-static {v14, v15, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 8
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v13

    const-string/jumbo v13, "syncUserInfo boneRateHex = "

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    move-object v15, v14

    iget-wide v13, v1, Lcom/lefu/ppbase/vo/PPUserModel;->waterRate:D

    invoke-static {v13, v14}, Lcom/lefu/ppbase/util/PPUtil;->keep1Point1(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    double-to-int v1, v13

    const/4 v8, 0x4

    .line 9
    invoke-static {v1, v8, v12}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo waterRateHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "FF00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v2, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4e03\u5929\u4f53\u91cd\u4fe1\u606f\u5b8c\u6210 len = "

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

.method public final getSyncUserWeightInfoBorreCHex(Lcom/lefu/ppbase/vo/PPUserModel;I)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "userModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSyncUserSevenWeightInfoHex :command="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iget-object v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/peng/ppscale/business/torre/f0;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "syncUserInfo \u7ec4\u88c57\u5929\u4f53\u91cd\u7528\u6237\u4fe1\u606f"

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo user  = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    invoke-direct {v0, v4, v5}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncUserInfo targetWeightHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-wide v5, v1, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    invoke-direct {v0, v5, v6}, Lcom/peng/ppscale/business/borre/BorreHelper;->getTargetWeightHex(D)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo ideaWeightHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    iget-object v7, v1, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    const/4 v8, 0x0

    if-nez v6, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    array-length v9, v6

    :goto_0
    int-to-double v9, v9

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "syncUserInfo sevenDayDataNum = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_3

    if-lez v9, :cond_3

    :goto_1
    if-ge v8, v9, :cond_3

    const/4 v12, 0x5

    if-ne v2, v12, :cond_1

    aget-wide v12, v6, v8

    goto :goto_2

    :cond_1
    aget-wide v12, v6, v8

    const-wide v14, 0x3f747ae147ae147bL    # 0.005

    add-double/2addr v12, v14

    const/16 v14, 0x64

    int-to-double v14, v14

    mul-double/2addr v12, v14

    :goto_2
    double-to-int v12, v12

    aget-wide v13, v7, v8

    const/16 v15, 0x3e8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    int-to-long v6, v15

    div-long/2addr v13, v6

    const-wide/16 v6, 0x0

    cmp-long v6, v13, v6

    if-gez v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserInfo i:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " iWeight:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " time:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1c

    invoke-static {v7, v8}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v8, v9}, Lcom/peng/ppscale/util/ByteUtil;->autoPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo sevenDayData = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "syncUserInfo sevenDayDataTimeHex = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6dfb\u52a0\u4f53\u91cd\u7684\u4fe1\u606fuserModel.weightKg=\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    invoke-static {v4, v5}, Lcom/peng/ppscale/business/torre/f0;->weightKgToHex(D)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "weightDataHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "0002"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserInfo \u7ec4\u88c5\u7528\u6237\u4e03\u5929\u4f53\u91cd\u4fe1\u606f\u5b8c\u6210 len = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "   userDataHex2 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  command="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object v1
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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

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

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_PASSWORD(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_SSID(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->CONFIG_WIFI_TAG_SSID:I

    return-void
.end method

.method public final setMemberIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->memberIdMormalLen:I

    return-void
.end method

.method public final setNormalMtuLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->normalMtuLen:I

    return-void
.end method

.method public final setPattern(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/peng/ppscale/business/borre/BorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method public final setSEND_TAG_ALL_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_ALL_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_CONFIG_WIFI_INFO(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return-void
.end method

.method public final setSEND_TAG_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_INDEX_ACQUISITION(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return-void
.end method

.method public final setSEND_TAG_LOG(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_LOG:I

    return-void
.end method

.method public final setSEND_TAG_MATHCH_USER(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_MATHCH_USER:I

    return-void
.end method

.method public final setSEND_TAG_NORMAL(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_NORMAL:I

    return-void
.end method

.method public final setSEND_TAG_USER_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_USER_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_USER_LIST:I

    return-void
.end method

.method public final setSEND_TAG_WIFI_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->SEND_TAG_WIFI_LIST:I

    return-void
.end method

.method public final setUserIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/borre/BorreHelper;->userIdMormalLen:I

    return-void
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
