.class public final Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DialPurchaseProgressEntrancePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;",
        "<init>",
        "()V",
        "getFaceStoreGiveInfo",
        "",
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

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;)Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;)Z
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getFaceStoreGiveInfo()V
    .locals 1

    .line 18
    new-instance v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter$getFaceStoreGiveInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter$getFaceStoreGiveInfo$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getFaceStoreGiveInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
