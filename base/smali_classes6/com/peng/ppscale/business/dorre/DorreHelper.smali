.class public final Lcom/peng/ppscale/business/dorre/DorreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008)\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010E\u001a\u00020=2\u0008\u0010F\u001a\u0004\u0018\u00010=2\u0008\u0010G\u001a\u0004\u0018\u00010=J\u000e\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020=J\u000e\u0010J\u001a\u00020\u00042\u0006\u0010K\u001a\u00020=J\u0010\u0010L\u001a\u0004\u0018\u00010M2\u0006\u0010K\u001a\u00020=J\u000e\u0010N\u001a\u00020=2\u0006\u0010O\u001a\u00020PJ\u000e\u0010Q\u001a\u00020=2\u0006\u0010R\u001a\u00020=J\u000e\u0010S\u001a\u00020.2\u0006\u0010R\u001a\u00020=J\u001a\u0010T\u001a\u00020=2\u0008\u0010F\u001a\u0004\u0018\u00010=2\u0008\u0010G\u001a\u0004\u0018\u00010=J\u000e\u0010U\u001a\u00020V2\u0006\u0010K\u001a\u00020=J\u000e\u0010W\u001a\u00020\u00042\u0006\u0010K\u001a\u00020=J\u000e\u0010X\u001a\u00020=2\u0006\u0010Y\u001a\u00020VR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0006\"\u0004\u0008#\u0010\u0008R\u001a\u0010$\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0006\"\u0004\u0008&\u0010\u0008R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008R\u001a\u0010-\u001a\u00020.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u00103\u001a\u00020.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R\u001a\u00106\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0006\"\u0004\u00088\u0010\u0008R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008R\u001a\u0010<\u001a\u00020=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010B\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0006\"\u0004\u0008D\u0010\u0008\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/peng/ppscale/business/dorre/DorreHelper;",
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
        "lastSendDataTimes",
        "",
        "getLastSendDataTimes",
        "()J",
        "setLastSendDataTimes",
        "(J)V",
        "lastSendOrReceiveDataTime",
        "getLastSendOrReceiveDataTime",
        "setLastSendOrReceiveDataTime",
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
        "getSyncUserInfoHex",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "getTime",
        "hex",
        "getTimeL",
        "getUseridHex",
        "getWeightKg",
        "",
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

.field public static final INSTANCE:Lcom/peng/ppscale/business/dorre/DorreHelper;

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

.field private static lastSendDataTimes:J

.field private static lastSendOrReceiveDataTime:J

.field private static memberIdMormalLen:I

.field private static normalMtuLen:I

.field private static pattern:Ljava/lang/String;

.field private static userIdMormalLen:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/dorre/DorreHelper;

    invoke-direct {v0}, Lcom/peng/ppscale/business/dorre/DorreHelper;-><init>()V

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->INSTANCE:Lcom/peng/ppscale/business/dorre/DorreHelper;

    const/16 v0, 0xf4

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->normalMtuLen:I

    const/16 v0, 0x40

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->memberIdMormalLen:I

    const/4 v0, -0x1

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_NORMAL:I

    const/4 v0, 0x1

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_LOG:I

    const/4 v1, 0x2

    sput v1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_HISTORY:I

    const/4 v2, 0x4

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_WIFI_LIST:I

    const/4 v2, 0x6

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    const/4 v2, 0x7

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_LIST:I

    const/16 v2, 0x8

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_MATHCH_USER:I

    const/16 v2, 0x9

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    const/16 v2, 0xa

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_ALL_HISTORY:I

    const/16 v2, 0xb

    sput v2, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_HISTORY:I

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_SSID:I

    sput v1, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    const/4 v0, 0x3

    sput v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    const-string v0, "\\.\\d{1}9{3}\\d*"

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCONFIG_WIFI_TAG_DOMAIN()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_PASSWORD()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return v0
.end method

.method public final getCONFIG_WIFI_TAG_SSID()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_SSID:I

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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

.method public final getLastSendDataTimes()J
    .locals 2

    sget-wide v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->lastSendDataTimes:J

    return-wide v0
.end method

.method public final getLastSendOrReceiveDataTime()J
    .locals 2

    sget-wide v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->lastSendOrReceiveDataTime:J

    return-wide v0
.end method

.method public final getMemberIdMormalLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->memberIdMormalLen:I

    return v0
.end method

.method public final getNormalMtuLen()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->normalMtuLen:I

    return v0
.end method

.method public final getPattern()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->pattern:Ljava/lang/String;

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_ALL_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_CONFIG_WIFI_INFO()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return v0
.end method

.method public final getSEND_TAG_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_INDEX_ACQUISITION()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return v0
.end method

.method public final getSEND_TAG_LOG()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_LOG:I

    return v0
.end method

.method public final getSEND_TAG_MATHCH_USER()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_MATHCH_USER:I

    return v0
.end method

.method public final getSEND_TAG_NORMAL()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_NORMAL:I

    return v0
.end method

.method public final getSEND_TAG_USER_HISTORY()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_HISTORY:I

    return v0
.end method

.method public final getSEND_TAG_USER_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_LIST:I

    return v0
.end method

.method public final getSEND_TAG_WIFI_LIST()I
    .locals 1

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_WIFI_LIST:I

    return v0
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

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/dorre/DorreHelper;->getUseridHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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

    sget v0, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_DOMAIN:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_PASSWORD(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_PASSWORD:I

    return-void
.end method

.method public final setCONFIG_WIFI_TAG_SSID(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->CONFIG_WIFI_TAG_SSID:I

    return-void
.end method

.method public final setLastSendDataTimes(J)V
    .locals 0

    sput-wide p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->lastSendDataTimes:J

    return-void
.end method

.method public final setLastSendOrReceiveDataTime(J)V
    .locals 0

    sput-wide p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->lastSendOrReceiveDataTime:J

    return-void
.end method

.method public final setMemberIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->memberIdMormalLen:I

    return-void
.end method

.method public final setNormalMtuLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->normalMtuLen:I

    return-void
.end method

.method public final setPattern(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->pattern:Ljava/lang/String;

    return-void
.end method

.method public final setSEND_TAG_ALL_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_ALL_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_CONFIG_WIFI_INFO(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_CONFIG_WIFI_INFO:I

    return-void
.end method

.method public final setSEND_TAG_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_INDEX_ACQUISITION(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_INDEX_ACQUISITION:I

    return-void
.end method

.method public final setSEND_TAG_LOG(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_LOG:I

    return-void
.end method

.method public final setSEND_TAG_MATHCH_USER(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_MATHCH_USER:I

    return-void
.end method

.method public final setSEND_TAG_NORMAL(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_NORMAL:I

    return-void
.end method

.method public final setSEND_TAG_USER_HISTORY(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_HISTORY:I

    return-void
.end method

.method public final setSEND_TAG_USER_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_USER_LIST:I

    return-void
.end method

.method public final setSEND_TAG_WIFI_LIST(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->SEND_TAG_WIFI_LIST:I

    return-void
.end method

.method public final setUserIdMormalLen(I)V
    .locals 0

    sput p1, Lcom/peng/ppscale/business/dorre/DorreHelper;->userIdMormalLen:I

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
