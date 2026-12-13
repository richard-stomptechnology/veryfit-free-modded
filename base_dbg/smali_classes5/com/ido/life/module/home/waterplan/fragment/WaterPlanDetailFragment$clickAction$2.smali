.class public final Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;
.super Ljava/lang/Object;
.source "WaterPlanDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;",
        "onResult",
        "",
        "waterCapacity",
        "",
        "date",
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
.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;->this$0:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(I[I)V
    .locals 7

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;->this$0:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2$onResult$1;

    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;->this$0:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2$onResult$1;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;I[ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
