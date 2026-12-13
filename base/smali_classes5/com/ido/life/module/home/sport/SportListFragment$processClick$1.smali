.class public final Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;
.super Ljava/lang/Object;
.source "SportListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListFragment;->processClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sport/SportListFragment$processClick$1",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;",
        "onTypeSelected",
        "",
        "sportType",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    .line 1095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTypeSelected(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;)V
    .locals 6

    const-string v0, "sportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMCallBack(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->getSportType()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSportType(I)V

    .line 1098
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1$onTypeSelected$1;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1$onTypeSelected$1;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
