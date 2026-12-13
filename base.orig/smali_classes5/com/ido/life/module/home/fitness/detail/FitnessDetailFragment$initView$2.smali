.class public final Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2;
.super Ljava/lang/Object;
.source "FitnessDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2",
        "Landroid/view/View$OnTouchListener;",
        "onTouch",
        "",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->hideTipUI()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
