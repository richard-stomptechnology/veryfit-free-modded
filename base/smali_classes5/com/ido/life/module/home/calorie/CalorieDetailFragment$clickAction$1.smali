.class public final Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;
.super Ljava/lang/Object;
.source "CalorieDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1",
        "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;",
        "setTargetSuccess",
        "",
        "setTargetFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setTargetFailed()V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    const v1, 0x7f1317c3

    invoke-static {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->access$showToast(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;I)V

    return-void
.end method

.method public setTargetSuccess()V
    .locals 7

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    const v1, 0x7f1317c1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->access$showToast(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;I)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1$setTargetSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$clickAction$1$setTargetSuccess$1;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
