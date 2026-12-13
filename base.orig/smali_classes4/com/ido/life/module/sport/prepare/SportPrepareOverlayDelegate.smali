.class public final Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;
.super Ljava/lang/Object;
.source "SportPrepareOverlayDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000bJ\u000e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0013J\u0018\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J,\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aJ\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001aJ\u0006\u0010 \u001a\u00020\u000bJ\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0013J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\tH\u0002J\u0018\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0013H\u0002J\u0018\u0010\'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0013H\u0002J\u0010\u0010(\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u0013H\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u000e\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000fJ\u0006\u0010-\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;",
        "",
        "host",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;",
        "<init>",
        "(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;)V",
        "fullscreenBigBgImageView",
        "Landroid/widget/ImageView;",
        "ov",
        "Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;",
        "bindOverlayClickTargets",
        "",
        "bindWeatherRowClick",
        "applyGpsVisibilityByOutdoor",
        "isOutdoor",
        "",
        "applySettingRedDotVisibility",
        "setGpsStatus",
        "gpsStatus",
        "",
        "refreshWeather",
        "show",
        "homeWeatherBean",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;",
        "setTotalSportDistance",
        "totalSportDistance",
        "",
        "totalSportDistanceVisible",
        "hour",
        "min",
        "setTotalSportDistanceVisible",
        "unit",
        "showOutDoorBg",
        "showInDoorBg",
        "res",
        "applyFullscreenMapContainerChrome",
        "binding",
        "applyTabOutdoorMapContainerChrome",
        "smallRes",
        "applyTabIndoorMapContainerChrome",
        "applyOrClearFullscreenBigOverlay",
        "smallResId",
        "clearFullscreenBigOverlay",
        "onThemeChange",
        "isChange",
        "applyMapBorderTintOnly",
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
.field private fullscreenBigBgImageView:Landroid/widget/ImageView;

.field private final host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;


# direct methods
.method public static synthetic $r8$lambda$32VJojE1ePpCdhnrg5Kh7J2H5hQ(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->bindWeatherRowClick$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9zADoki0PzT-DVQwEiUbgbXM5FE(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistanceVisible$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K7dFS4F3rFeaWfAhoTGtN3dGRvA(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistance$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    return-void
.end method

.method private final applyFullscreenMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V
    .locals 5

    const v0, 0x7f070583

    .line 234
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 235
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 236
    iget-object v2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 237
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 238
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 239
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 240
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 241
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 242
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 243
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    :cond_1
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 246
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 247
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 248
    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final applyOrClearFullscreenBigOverlay(I)V
    .locals 5

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->useFullscreenSportBackground()Z

    move-result v0

    if-nez v0, :cond_0

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->clearFullscreenBigOverlay()V

    return-void

    .line 304
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;->INSTANCE:Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareBgResMapper;->toBigRes(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 309
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->fullscreenBigBgImageView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 312
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 313
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 319
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 320
    iput-object v1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->fullscreenBigBgImageView:Landroid/widget/ImageView;

    .line 322
    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 323
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    return-void

    .line 304
    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    .line 305
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->clearFullscreenBigOverlay()V

    .line 306
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method

.method private final applyTabIndoorMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)V
    .locals 4

    const v0, 0x7f070583

    .line 279
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 280
    iget-object v1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 281
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 282
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 283
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 284
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 285
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    :cond_1
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 288
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$applyTabIndoorMapContainerChrome$2;

    invoke-direct {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$applyTabIndoorMapContainerChrome$2;-><init>()V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 293
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 294
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 295
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 296
    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final applyTabOutdoorMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)V
    .locals 3

    const v0, 0x7f070583

    .line 255
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 256
    iget-object v1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 257
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 258
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 259
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 260
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 261
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    :cond_1
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 264
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$applyTabOutdoorMapContainerChrome$2;

    invoke-direct {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$applyTabOutdoorMapContainerChrome$2;-><init>()V

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 269
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 270
    iget-object p2, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0801b8

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 271
    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 272
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportMapBorderColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private static final bindWeatherRowClick$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;Landroid/view/View;)V
    .locals 2

    .line 77
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->overlayFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/weather/WeatherForecastActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final clearFullscreenBigOverlay()V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->fullscreenBigBgImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 329
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 330
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->sportPrepareOverlayBinding()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    return-object v0
.end method

.method private static final setTotalSportDistance$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->llDur:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 142
    const-string v1, "0"

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_2

    return-void

    .line 144
    :cond_2
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->llDur:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalDis:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setVisibility(I)V

    .line 146
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "0.00"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p2, p1, v2, p3, p4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "0,00"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1, v2, p3, p4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 149
    :cond_3
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalDis:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 147
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalDis:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->llDur:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalDis:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setVisibility(I)V

    .line 154
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_6

    .line 155
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalHour:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setVisibility(I)V

    .line 156
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 158
    :cond_6
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalHour:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setVisibility(I)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 160
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalHour:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    :goto_1
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 163
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_2

    .line 165
    :cond_7
    iget-object p1, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 167
    :goto_2
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalMin:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p0, p4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private static final setTotalSportDistanceVisible$lambda$0(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;)V
    .locals 3

    .line 175
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 177
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ")"

    const-string v1, "("

    const v2, 0x7f130eac

    if-nez p1, :cond_1

    .line 178
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotal:Landroid/widget/TextView;

    .line 179
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 181
    :cond_1
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotal:Landroid/widget/TextView;

    .line 182
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f131764

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 181
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 187
    :cond_2
    iget-object p0, p0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotal:Landroid/widget/TextView;

    const p1, 0x7f131b83

    .line 188
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 187
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final applyGpsVisibilityByOutdoor(Z)V
    .locals 1

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->gpsSportViewBg:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/CustomGPSView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final applyMapBorderTintOnly()V
    .locals 2

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->useFullscreenSportBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 471
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    .line 472
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportMapBorderColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final applySettingRedDotVisibility()V
    .locals 2

    .line 93
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imgSettingRedPoint:Landroid/widget/ImageView;

    .line 95
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isClickDisconnectionSet()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 94
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final bindOverlayClickTargets()V
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->overlayClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 67
    iget-object v2, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v2, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->myRoute:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v2, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->ivSetting:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v1, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->laySportExplain:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final bindWeatherRowClick()V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onThemeChange(Z)V
    .locals 8

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 343
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->sportBgPresenter()Lcom/ido/life/module/sport/SportBgPresenter;

    move-result-object v1

    .line 344
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isShowSportTypeIcon()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 345
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 347
    :cond_1
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 349
    :goto_0
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 350
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 351
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->getId()I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v2, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 352
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->getId()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 353
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isShowSportTypeIcon()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 355
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->getId()I

    move-result v4

    .line 357
    iget-object v7, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getId()I

    move-result v7

    .line 354
    invoke-virtual {v2, v4, v6, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_1

    .line 362
    :cond_2
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->getId()I

    move-result v4

    .line 364
    iget-object v7, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getId()I

    move-result v7

    .line 361
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 368
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->getId()I

    move-result v4

    .line 370
    iget-object v6, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getId()I

    move-result v6

    .line 367
    invoke-virtual {v2, v4, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 374
    :goto_1
    iget-object v4, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 376
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvStart:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    .line 377
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    .line 378
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartTextColor()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 377
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 379
    iget-boolean v4, v1, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    if-ne v4, v2, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :goto_2
    const/16 v5, 0xe

    if-eqz v1, :cond_4

    .line 380
    iget-boolean v6, v1, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    if-ne v6, v2, :cond_4

    .line 381
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->gpsSportViewBg:Lcom/ido/life/module/sport/view/CustomGPSView;

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->iconBackgroundColor()I

    move-result v6

    invoke-static {v2, v5, v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 382
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->gpsSportViewBg:Lcom/ido/life/module/sport/view/CustomGPSView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sport/view/CustomGPSView;->setGpsTextColor(I)V

    .line 384
    :cond_4
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotal:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherInfo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 386
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalDis:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    .line 387
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalHour:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    .line 388
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 389
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalUnit2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 390
    iget-object v2, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->tvSportTotalMin:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    .line 392
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->sportTypeId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->showBgByType(I)V

    .line 394
    :cond_5
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->ivSetting:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 395
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->llSportSetting:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->iconBackgroundColor()I

    move-result v1

    invoke-static {p1, v5, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 396
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 397
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartHDImgUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 398
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 399
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 400
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 402
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    .line 403
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseStartHDImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 404
    new-instance v2, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$onThemeChange$1;-><init>(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V

    check-cast v2, Lcom/bumptech/glide/request/RequestListener;

    .line 401
    invoke-static {p1, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V

    goto :goto_3

    .line 448
    :cond_6
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x2

    if-eqz p1, :cond_7

    .line 449
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_7
    if-eqz p1, :cond_8

    .line 450
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 451
    :cond_8
    iget-object v1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const v2, 0x7f07054d

    .line 452
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 451
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 453
    iget-object v1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    .line 454
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 453
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 455
    iget-object v1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseGoBtnBgSrc()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 458
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->onOverlayAppliedDefaultGoBackgroundAfterTheme()V

    .line 460
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->useFullscreenSportBackground()Z

    move-result p1

    if-nez p1, :cond_9

    .line 461
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clMapParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 462
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSportMapBorderColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 461
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method public final refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 2

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 110
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 111
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getIcon()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherInfo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->getTem()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object p1

    .line 115
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object p2

    .line 116
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 121
    :cond_2
    :goto_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->updateExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V

    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->homeWeatherStyle:Lcom/ido/life/databinding/HomeWeatherStyleBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/HomeWeatherStyleBinding;->homeWeatherLl:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setGpsStatus(I)V
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->gpsSportViewBg:Lcom/ido/life/module/sport/view/CustomGPSView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/CustomGPSView;->setGPSSignalStrength(I)V

    :cond_0
    return-void
.end method

.method public final setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 137
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 139
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p0

    move v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setTotalSportDistanceVisible(ZLjava/lang/String;)V
    .locals 2

    .line 174
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showInDoorBg(I)V
    .locals 2

    .line 219
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->useFullscreenSportBackground()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyFullscreenMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V

    .line 222
    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 223
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyOrClearFullscreenBigOverlay(I)V

    goto :goto_0

    .line 225
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->clearFullscreenBigOverlay()V

    .line 226
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyTabIndoorMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)V

    :goto_0
    return-void
.end method

.method public final showOutDoorBg()V
    .locals 3

    .line 199
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->ov()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 200
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1002e8

    goto :goto_0

    .line 202
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1002e9

    goto :goto_0

    :cond_2
    const v1, 0x7f1002e6

    .line 207
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->host:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-interface {v2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;->useFullscreenSportBackground()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 208
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyFullscreenMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;)V

    .line 209
    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->reSportRun:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 210
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyOrClearFullscreenBigOverlay(I)V

    goto :goto_1

    .line 212
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->clearFullscreenBigOverlay()V

    .line 213
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyTabOutdoorMapContainerChrome(Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;I)V

    :goto_1
    return-void
.end method
