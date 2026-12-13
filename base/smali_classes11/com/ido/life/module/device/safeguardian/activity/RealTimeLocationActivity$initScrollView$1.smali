.class public final Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;
.super Ljava/lang/Object;
.source "RealTimeLocationActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->initScrollView()V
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
        "com/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getTop()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    sub-int/2addr v1, v2

    .line 292
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getHeight()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 293
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/EasyFloatView/floatingview/SystemUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 294
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 295
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
