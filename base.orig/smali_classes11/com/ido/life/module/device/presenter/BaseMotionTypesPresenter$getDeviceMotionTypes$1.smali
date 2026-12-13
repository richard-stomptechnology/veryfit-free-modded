.class public final Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1;
.super Ljava/lang/Object;
.source "BaseMotionTypesPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->getDeviceMotionTypes(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1",
        "Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;",
        "onMotionTypeQuery",
        "",
        "types",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lkotlin/collections/ArrayList;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMotionTypeQuery(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V

    return-void
.end method
