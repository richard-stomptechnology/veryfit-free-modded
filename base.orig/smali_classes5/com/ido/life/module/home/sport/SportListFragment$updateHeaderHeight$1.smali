.class public final Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;
.super Ljava/lang/Object;
.source "SportListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListFragment;->updateHeaderHeight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMCallBack(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 83
    :goto_0
    instance-of v0, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    const v2, 0x7f0a0d00

    invoke-virtual {v0, v2}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 85
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a0f7b

    invoke-virtual {v2, v3}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v4, 0x7f0a0409

    invoke-virtual {v3, v4}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0a022b

    invoke-virtual {v4, v5}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 90
    move-object v5, p0

    check-cast v5, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 89
    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    const v5, 0x7f0a0d74

    invoke-virtual {v0, v5}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 96
    iget-object v6, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v6}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lcom/ido/common/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 97
    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const v4, 0x7f0a0ec9

    invoke-virtual {v2, v4}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_6
    move v2, v3

    .line 98
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;->this$0:Lcom/ido/life/module/home/sport/SportListFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/sport/SportListFragment;->access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    const v6, 0x7f0a0dda

    invoke-virtual {v4, v6}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 96
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    if-eqz v5, :cond_8

    .line 101
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    nop

    :cond_9
    :goto_2
    return-void
.end method
