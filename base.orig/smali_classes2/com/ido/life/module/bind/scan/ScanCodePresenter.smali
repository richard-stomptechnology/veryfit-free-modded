.class public final Lcom/ido/life/module/bind/scan/ScanCodePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ScanCodePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/scan/ScanCodePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/bind/scan/IScanCodeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScanCodePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScanCodePresenter.kt\ncom/ido/life/module/bind/scan/ScanCodePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,236:1\n742#2,9:237\n742#2,9:248\n37#3,2:246\n37#3,2:257\n*S KotlinDebug\n*F\n+ 1 ScanCodePresenter.kt\ncom/ido/life/module/bind/scan/ScanCodePresenter\n*L\n105#1:237,9\n112#1:248,9\n105#1:246,2\n112#1:257,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tJ\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\u000bJ\u0006\u0010\u0010\u001a\u00020\u000bJ\u0006\u0010\u0014\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0012J\u0006\u0010\u001d\u001a\u00020\u000bJ\u000e\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0017J\u0006\u0010 \u001a\u00020\u0012R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/bind/scan/ScanCodePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/bind/scan/IScanCodeView;",
        "<init>",
        "()V",
        "mDeviceList",
        "",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mMac",
        "",
        "doAnalyzeSuccess",
        "",
        "result",
        "analyzeString",
        "getMac",
        "onAnalyzeFailed",
        "scanDevice",
        "isBleEnable",
        "",
        "()Z",
        "stopScan",
        "getUserInfoById",
        "userId",
        "",
        "scanCallBack",
        "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
        "isUsePrimaryEmail",
        "needJumpAddMemeber",
        "needJumpAuthLogin",
        "getUserInfo",
        "isMostTenDevice",
        "mUserId",
        "isSupportScanPay",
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
.field public static final Companion:Lcom/ido/life/module/bind/scan/ScanCodePresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ScanPresenter"


# instance fields
.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mMac:Ljava/lang/String;

.field private final scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->Companion:Lcom/ido/life/module/bind/scan/ScanCodePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mDeviceList:Ljava/util/List;

    .line 171
    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter$scanCallBack$1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    return-void
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMac$p(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)Lcom/ido/life/module/bind/scan/IScanCodeView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/bind/scan/IScanCodeView;

    return-object p0
.end method

.method private final analyzeString(Ljava/lang/String;)V
    .locals 6

    .line 51
    const-string v0, "analyzeString:\u626b\u63cf\u524d "

    const-string v1, "ScanPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    const-string v5, "m="

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getMac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mMac:Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "analyzeString:\u89e3\u6790\u540e "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mMac:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p1, :cond_1

    const v0, 0x7f13179f

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/scan/IScanCodeView;->showMessage(Ljava/lang/String;)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->goBack()V

    :cond_2
    return-void

    .line 62
    :cond_3
    new-instance p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->mMac:Ljava/lang/String;

    iput-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->goBind(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->toWebView(Ljava/lang/String;)V

    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->showErrorCode()V

    :cond_6
    :goto_1
    return-void
.end method

.method private final getMac(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 105
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "m="

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 238
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 239
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 240
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 105
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 245
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 247
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 105
    check-cast p1, [Ljava/lang/String;

    .line 107
    array-length v0, p1

    if-le v0, v2, :cond_5

    .line 108
    aget-object p1, p1, v2

    .line 110
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, "&b="

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v4, v1, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 112
    new-instance p1, Lkotlin/text/Regex;

    invoke-direct {p1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 248
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 250
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 251
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 112
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 252
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 256
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 258
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 112
    check-cast p1, [Ljava/lang/String;

    .line 113
    aget-object p1, p1, v1

    .line 118
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 116
    :cond_5
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public final doAnalyzeSuccess(Ljava/lang/String;)V
    .locals 1

    .line 39
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->analyzeString(Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->onAnalyzeFailed()V

    :goto_1
    return-void
.end method

.method public final getUserInfo()V
    .locals 2

    .line 210
    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$getUserInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter$getUserInfo$1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final getUserInfoById(J)V
    .locals 6

    .line 149
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 150
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 152
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 162
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->setUserName(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/bind/scan/IScanCodeView;->setUserName(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final isBleEnable()Z
    .locals 1

    .line 141
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    return v0
.end method

.method public final isMostTenDevice(J)Z
    .locals 1

    .line 223
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isSupportScanPay()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 230
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_payment_scan_info_send:Z

    return v0
.end method

.method public final isUsePrimaryEmail(ZZ)V
    .locals 1

    .line 198
    new-instance v0, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/bind/scan/ScanCodePresenter$isUsePrimaryEmail$1;-><init>(Lcom/ido/life/module/bind/scan/ScanCodePresenter;ZZ)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public final onAnalyzeFailed()V
    .locals 0

    return-void
.end method

.method public final scanDevice()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 129
    invoke-static {}, Lcom/ido/ble/BLEManager;->startScanDevices()V

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/scan/IScanCodeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/bind/scan/IScanCodeView;->onNeedOpenBle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopScan()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodePresenter;->scanCallBack:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 145
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopScanDevices()V

    return-void
.end method
