.class public final Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;
.super Ljava/lang/Object;
.source "RegisterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V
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
        "com/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "success",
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
.field final synthetic $bloodSugarUnit:I

.field final synthetic $dateFormat:I

.field final synthetic $heightUnit:I

.field final synthetic $synced2Device:Z

.field final synthetic $units:Lcom/ido/ble/protocol/model/Units;

.field final synthetic $waterConsumptionUnit:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    iput p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$heightUnit:I

    iput p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$bloodSugarUnit:I

    iput p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$waterConsumptionUnit:I

    iput p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$dateFormat:I

    iput-boolean p7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$synced2Device:Z

    .line 774
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 10

    .line 790
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    iget v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$heightUnit:I

    iget v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$bloodSugarUnit:I

    iget v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$waterConsumptionUnit:I

    iget v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$dateFormat:I

    iget-boolean v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$synced2Device:Z

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onFailed$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZLkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 774
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 12

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$units:Lcom/ido/ble/protocol/model/Units;

    iget v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$heightUnit:I

    iget v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$bloodSugarUnit:I

    iget v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$waterConsumptionUnit:I

    iget v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$dateFormat:I

    iget-boolean v9, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->$synced2Device:Z

    const/4 v11, 0x0

    move-object v2, v0

    move v10, p1

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
