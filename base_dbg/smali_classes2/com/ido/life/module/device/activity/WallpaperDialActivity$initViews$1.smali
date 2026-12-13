.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;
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
        "com/ido/life/module/device/activity/WallpaperDialActivity$initViews$1",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 359
    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 358
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    .line 363
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    div-int/2addr v2, v3

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_3
    if-eqz v0, :cond_5

    .line 365
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 364
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 367
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 370
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 369
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 373
    :cond_7
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 372
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 375
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/databinding/ActivityWallpaperDialBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperDialBinding;->layoutWallpaperDial:Lcom/ido/life/databinding/LayoutWallpaperDialBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutWallpaperDialBinding;->layoutPic:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method
