.class public final Lcom/ido/life/module/device/helper/DialManager;
.super Ljava/lang/Object;
.source "DialManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/helper/DialManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000bJ\u001a\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000bJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000bJ\u0016\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/helper/DialManager;",
        "",
        "<init>",
        "()V",
        "devicePayBean",
        "Lcom/ido/life/module/device/helper/DevicePayBean;",
        "getDevicePayBean",
        "()Lcom/ido/life/module/device/helper/DevicePayBean;",
        "setDevicePayBean",
        "(Lcom/ido/life/module/device/helper/DevicePayBean;)V",
        "prepareScanPay",
        "",
        "context",
        "Landroidx/fragment/app/FragmentActivity;",
        "uri",
        "",
        "cacheBean",
        "formatPayData",
        "requestDialInfo",
        "",
        "isExternalJump",
        "noticeDevicePayResult",
        "result",
        "",
        "dialId",
        "savePayLog",
        "msg",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

.field public static final TAG:Ljava/lang/String; = "DialManager"

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/device/helper/DialManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;


# direct methods
.method public static synthetic $r8$lambda$0unr8EHFUoKZK1xlfPdox71pMpc(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo$lambda$0(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QcqK0wky4-epzXpR1tRxjnzpWtc()Lcom/ido/life/module/device/helper/DialManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/helper/DialManager;->instance_delegate$lambda$0()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$pcWgZrmYN049Lr0eewKCi65MxLI(Lcom/ido/life/module/device/helper/DialManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo$lambda$1(Lcom/ido/life/module/device/helper/DialManager;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/helper/DialManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/helper/DialManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    .line 44
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/helper/DialManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 37
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic formatPayData$default(Lcom/ido/life/module/device/helper/DialManager;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/helper/DialManager;->formatPayData(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final getInstance()Lcom/ido/life/module/device/helper/DialManager;
    .locals 1

    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v0

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/module/device/helper/DialManager;
    .locals 1

    .line 45
    new-instance v0, Lcom/ido/life/module/device/helper/DialManager;

    invoke-direct {v0}, Lcom/ido/life/module/device/helper/DialManager;-><init>()V

    return-object v0
.end method

.method public static final isSupportAppDownloadState()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->isSupportAppDownloadState()Z

    move-result v0

    return v0
.end method

.method public static synthetic prepareScanPay$default(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/helper/DialManager;->prepareScanPay(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic requestDialInfo$default(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 129
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method private static final requestDialInfo$lambda$0(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 7

    .line 150
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 151
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 p0, 0x3

    .line 152
    new-array p0, p0, [Lkotlin/Pair;

    new-instance p1, Lkotlin/Pair;

    const-string v4, "show_skip"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {p1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, p0, v5

    .line 153
    new-instance p1, Lkotlin/Pair;

    .line 155
    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 153
    const-string v5, "from_where"

    invoke-direct {p1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object p1, p0, v4

    .line 157
    new-instance p1, Lkotlin/Pair;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "intent_userId"

    invoke-direct {p1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object p1, p0, v4

    .line 151
    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v5, 0x3f0

    .line 150
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivityForResult(Landroid/app/Activity;JLandroid/os/Bundle;I)V

    return-void
.end method

.method private static final requestDialInfo$lambda$1(Lcom/ido/life/module/device/helper/DialManager;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    return-void
.end method

.method public static final setAppDownloadStatus(IILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/helper/DialManager$Companion;->setAppDownloadStatus(IILjava/lang/String;)V

    return-void
.end method

.method public static final showToast(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final formatPayData(Ljava/lang/String;Z)Z
    .locals 9

    .line 98
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "dialPayFlag"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, p1, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v8, 0x1

    .line 99
    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "dialPayFlag-"

    aput-object v2, v1, p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v6, :cond_2

    return p1

    .line 102
    :cond_2
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "decode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 105
    const-class v0, Lcom/ido/life/module/device/helper/DevicePayBean;

    invoke-static {v2, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/helper/DevicePayBean;

    iput-object v0, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    .line 108
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/helper/DevicePayBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v7

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    .line 109
    const-string v1, "getString(...)"

    if-nez p2, :cond_4

    if-nez v0, :cond_4

    .line 110
    const-string p2, "\u672a\u7ed1\u5b9a\u672a\u8fde\u63a5toast\u63d0\u793a"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 112
    iput-object v7, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    .line 113
    sget-object p2, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const v0, 0x7f1317b5

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    return p1

    .line 116
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 117
    const-string p2, "\u7528\u6237\u6b63\u5728\u5b89\u88c5\u8868\u76d8"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 118
    iput-object v7, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    .line 119
    sget-object p2, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const v0, 0x7f1309c7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    return p1

    :cond_5
    return v8

    :cond_6
    :goto_1
    return p1
.end method

.method public final getDevicePayBean()Lcom/ido/life/module/device/helper/DevicePayBean;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    return-object v0
.end method

.method public final noticeDevicePayResult(II)V
    .locals 3

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901a\u77e5\u56fa\u4ef6\u652f\u4ed8\u7ed3\u679c---result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    .line 208
    new-instance v0, Lcom/ido/ble/protocol/model/PaymentScanInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PaymentScanInfo;-><init>()V

    .line 209
    iput p1, v0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->payment_status:I

    .line 210
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->user_id:Ljava/lang/String;

    .line 211
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/PaymentScanInfo;->watch_id:Ljava/lang/String;

    .line 212
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setPaymentScanInfo(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V

    return-void
.end method

.method public final prepareScanPay(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u652f\u4ed8\u524d\u51c6\u5907uri--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/device/helper/DialManager;->formatPayData(Ljava/lang/String;Z)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 86
    invoke-static {p0, p1, p3, p2, v0}, Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo$default(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return p3
.end method

.method public final requestDialInfo(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f----isExternalJump="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 135
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/helper/DevicePayBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 136
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_4

    .line 138
    const-string p2, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f----\u672a\u7ed1\u5b9a\u672a\u8fde\u63a5"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 139
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p2, 0x7f1309c4

    .line 140
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 143
    iget-object p2, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/device/helper/DevicePayBean;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v2, 0x7f1309c5

    .line 141
    invoke-static {v2, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f13160f

    .line 145
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1309c6

    .line 146
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 139
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p2

    .line 149
    new-instance v0, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 162
    new-instance v0, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/helper/DialManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/helper/DialManager;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 165
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 169
    const-string p1, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f----\u672a\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    .line 170
    iput-object v2, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    .line 171
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const p2, 0x7f1317b5

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    return-void

    .line 175
    :cond_5
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    .line 177
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/device/helper/DevicePayBean;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    :goto_1
    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 178
    new-instance v3, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;-><init>(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 176
    invoke-static {v0, v1, v2, p2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final savePayLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 219
    const-string v2, "DialManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDevicePayBean(Lcom/ido/life/module/device/helper/DevicePayBean;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/device/helper/DialManager;->devicePayBean:Lcom/ido/life/module/device/helper/DevicePayBean;

    return-void
.end method
