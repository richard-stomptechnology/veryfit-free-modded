.class public final Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MotionTypeChoosePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IMotionTypeChooseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IMotionTypeChooseView;",
        "<init>",
        "()V",
        "getAllMotionTypes",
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

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;)Lcom/ido/life/module/device/view/IMotionTypeChooseView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IMotionTypeChooseView;

    return-object p0
.end method


# virtual methods
.method public final getAllMotionTypes()V
    .locals 2

    .line 18
    new-instance v0, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 23
    new-instance v1, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter$getAllMotionTypes$2;-><init>(Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/MotionTypeChoosePresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method
