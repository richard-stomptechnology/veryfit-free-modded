.class public final Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;
.super Ljava/lang/Object;
.source "WeightPlanFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2;->onViewChange(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;",
        "onResult",
        "",
        "result",
        "",
        "unitType",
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
.field final synthetic $chooseValue:F

.field final synthetic this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;F)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iput p2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;->$chooseValue:F

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(FI)V
    .locals 8

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1$onResult$1;

    iget-object v5, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iget v6, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1;->$chooseValue:F

    const/4 v7, 0x0

    move-object v2, v0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$showWeightDialog$2$onViewChange$1$onResult$1;-><init>(FILcom/ido/life/module/home/weight/manager/WeightPlanFragment;FLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
