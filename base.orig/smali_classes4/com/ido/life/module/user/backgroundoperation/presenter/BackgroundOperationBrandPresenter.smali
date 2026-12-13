.class public final Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BackgroundOperationBrandPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;",
        "<init>",
        "()V",
        "getBrandList",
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

    .line 12
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrandList()V
    .locals 2

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/user/backgroundoperation/presenter/BackgroundOperationBrandPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->values()[Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/backgroundoperation/view/IBackgroundOperationBrandView;->onBrandList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
