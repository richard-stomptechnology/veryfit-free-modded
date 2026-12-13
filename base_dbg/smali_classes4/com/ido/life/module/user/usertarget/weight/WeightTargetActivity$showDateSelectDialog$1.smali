.class public final Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1;
.super Ljava/lang/Object;
.source "WeightTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/util/dialog/IDateSelectAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->showDateSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J \u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1",
        "Lcom/ido/life/util/dialog/IDateSelectAction;",
        "onCancel",
        "",
        "onDateSelect",
        "year",
        "",
        "month",
        "day",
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
.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->access$hideDateSelectorDialog(Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;)V

    return-void
.end method

.method public onDateSelect(III)V
    .locals 8

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1$onDateSelect$1;

    iget-object v3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;

    const/4 v7, 0x0

    move-object v2, v0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$showDateSelectDialog$1$onDateSelect$1;-><init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;IIILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
