.class public final Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ApplicationFragmentListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IApplicationFragmentListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\rJ\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IApplicationFragmentListView;",
        "<init>",
        "()V",
        "checkHasVipProduct",
        "",
        "couponId",
        "",
        "requestCouponApplyAppList",
        "deviceName",
        "",
        "deviceId",
        "",
        "printApplicationLog",
        "msg",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)Lcom/ido/life/module/device/view/IApplicationFragmentListView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IApplicationFragmentListView;

    return-object p0
.end method

.method public static final synthetic access$printApplicationLog(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->printApplicationLog(Ljava/lang/String;)V

    return-void
.end method

.method private final printApplicationLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 91
    const-string v2, "ApplicationMarketPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 29
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 31
    const-string/jumbo p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->printApplicationLog(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationFragmentListView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationFragmentListView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 38
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 35
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final requestCouponApplyAppList(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u83b7\u53d6\u4f18\u60e0\u5238\u9002\u7528\u5e94\u7528\u5217\u8868 deviceName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",couponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->printApplicationLog(Ljava/lang/String;)V

    long-to-int p3, p3

    .line 64
    new-instance p4, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;

    invoke-direct {p4, p0}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)V

    check-cast p4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/me/remote/AccountManager;->queryCouponApplyAppList(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
