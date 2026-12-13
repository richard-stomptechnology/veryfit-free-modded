.class public final Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;
.super Ljava/lang/Object;
.source "DevUnitsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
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
.field final synthetic $units:Lcom/ido/ble/protocol/model/Units;

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lcom/ido/ble/protocol/model/Units;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 7

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p1, v3, v4}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1$onFailed$1;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Ljava/lang/String;Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 7

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p1, v3, v4}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1$onSuccess$1;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;ZLcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
