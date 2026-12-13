.class public final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;
.super Ljava/lang/Object;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->requestLanguageList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "onSuccess",
        "",
        "list",
        "onFailed",
        "code",
        "",
        "message",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    .line 1262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 1284
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1$onFailed$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1262
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1264
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$requestLanguageList$1$onSuccess$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
