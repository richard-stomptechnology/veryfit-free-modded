.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initViews()V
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
        "com/ido/life/module/device/activity/WallpaperDialActivity$initViews$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->layoutPicEdit:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 383
    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 382
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->layoutPicEdit:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 387
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    :goto_1
    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_3
    if-eqz v0, :cond_5

    .line 389
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 388
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 391
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$2;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDialEdit:Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialEditBinding;->layoutPicEdit:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method
