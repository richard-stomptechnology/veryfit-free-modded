.class public Lcom/ido/life/util/systembar/ImmersionBar;
.super Ljava/lang/Object;
.source "ImmersionBar.java"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mActivityName:Ljava/lang/String;

.field private mBarParams:Lcom/ido/life/util/systembar/BarParams;

.field private mConfig:Lcom/ido/life/util/systembar/BarConfig;

.field private mContentView:Landroid/view/ViewGroup;

.field private mDecorView:Landroid/view/ViewGroup;

.field private mFragmentName:Ljava/lang/String;

.field private mImmersionBarName:Ljava/lang/String;

.field private mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

.field private mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/systembar/BarParams;",
            ">;"
        }
    .end annotation
.end field

.field private mTagKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/systembar/BarParams;",
            ">;"
        }
    .end annotation
.end field

.field private mWindow:Landroid/view/Window;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    .line 61
    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    .line 63
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    .line 64
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    .line 65
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->initParams()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    .line 92
    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    .line 94
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_AND_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    .line 96
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->initParams()V

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    .line 77
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_AND_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mFragmentName:Ljava/lang/String;

    .line 79
    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    .line 80
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->initParams()V

    return-void
.end method

.method public static getActionBarHeight(Landroid/app/Activity;)I
    .locals 1

    .line 1764
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1765
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result p0

    return p0
.end method

.method public static getNavigationBarHeight(Landroid/app/Activity;)I
    .locals 1

    .line 1712
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1713
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarHeight()I

    move-result p0

    return p0
.end method

.method public static getNavigationBarWidth(Landroid/app/Activity;)I
    .locals 1

    .line 1725
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1726
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarWidth()I

    move-result p0

    return p0
.end method

.method public static getStatusBarHeight(Landroid/app/Activity;)I
    .locals 1

    .line 1751
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1752
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result p0

    return p0
.end method

.method public static hasNavigationBar(Landroid/app/Activity;)Z
    .locals 1

    .line 1699
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1700
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->hasNavigtionBar()Z

    move-result p0

    return p0
.end method

.method private hideBar(I)I
    .locals 2

    .line 1521
    sget-object v0, Lcom/ido/life/util/systembar/ImmersionBar$1;->$SwitchMap$com$ido$life$util$systembar$BarHide:[I

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->barHide:Lcom/ido/life/util/systembar/BarHide;

    invoke-virtual {v1}, Lcom/ido/life/util/systembar/BarHide;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    or-int/lit16 p1, p1, 0x202

    goto :goto_0

    :cond_1
    or-int/lit16 p1, p1, 0x404

    goto :goto_0

    :cond_2
    or-int/lit16 p1, p1, 0x206

    :goto_0
    or-int/lit16 p1, p1, 0x1000

    return p1
.end method

.method public static hideStatusBar(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x400

    .line 1832
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method private initBar()V
    .locals 2

    .line 1311
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result v0

    const/16 v1, 0x100

    if-nez v0, :cond_0

    .line 1312
    invoke-direct {p0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->initBarAboveLOLLIPOP(I)I

    move-result v0

    .line 1313
    invoke-direct {p0, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->setStatusBarDarkFont(I)I

    move-result v1

    .line 1314
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->supportActionBar()V

    goto :goto_0

    .line 1316
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->initBarBelowLOLLIPOP()V

    .line 1317
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->solveNavigation()V

    .line 1319
    :goto_0
    invoke-direct {p0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->hideBar(I)I

    move-result v0

    .line 1320
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 1322
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isMIUI6Later()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1323
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v1, v1, Lcom/ido/life/util/systembar/BarParams;->darkFont:Z

    invoke-direct {p0, v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->setMIUIStatusBarDarkFont(Landroid/view/Window;Z)V

    .line 1324
    :cond_1
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isFlymeOS4Later()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1325
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, v0, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    if-eqz v0, :cond_2

    .line 1326
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    invoke-static {v0, v1}, Lcom/ido/life/util/systembar/FlymeOSStatusBarFontUtils;->setStatusBarDarkIcon(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method

.method private initBarAboveLOLLIPOP(I)I
    .locals 4

    or-int/lit16 v0, p1, 0x400

    .line 1343
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v1, v1, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v1, :cond_0

    or-int/lit16 v0, p1, 0x600

    .line 1346
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1347
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {p1}, Lcom/ido/life/util/systembar/BarConfig;->hasNavigtionBar()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1348
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    const/high16 v1, 0x8000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1350
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1351
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean p1, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarFlag:Z

    if-eqz p1, :cond_2

    .line 1352
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    invoke-static {v1, v2, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 1355
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1357
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean p1, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz p1, :cond_3

    .line 1358
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    invoke-static {v1, v2, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    return v0
.end method

.method private initBarBelowLOLLIPOP()V
    .locals 2

    .line 1367
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1368
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->setupStatusBarView()V

    .line 1369
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->hasNavigtionBar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1370
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    const/high16 v1, 0x8000000

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_0

    .line 1371
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 1373
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1374
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->setupNavBarView()V

    :cond_1
    return-void
.end method

.method private initParams()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mDecorView:Landroid/view/ViewGroup;

    const v1, 0x1020002

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    .line 106
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 107
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 108
    new-instance v0, Lcom/ido/life/util/systembar/BarParams;

    invoke-direct {v0}, Lcom/ido/life/util/systembar/BarParams;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    .line 109
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mFragmentName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 110
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    iput-object v1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    .line 114
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    iput-object v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    goto :goto_0

    .line 112
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "\u5728Fragment\u91cc\u4f7f\u7528\u65f6\uff0c\u8bf7\u5148\u5728\u52a0\u8f7dFragment\u7684Activity\u91cc\u521d\u59cb\u5316\uff01\uff01\uff01"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/systembar/BarParams;

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    :goto_1
    return-void
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 1871
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isNavigationAtBottom(Landroid/app/Activity;)Z
    .locals 1

    .line 1738
    new-instance v0, Lcom/ido/life/util/systembar/BarConfig;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/BarConfig;-><init>(Landroid/app/Activity;)V

    .line 1739
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->isNavigationAtBottom()Z

    move-result p0

    return p0
.end method

.method public static isSupportStatusBarDarkFont()Z
    .locals 1

    .line 1775
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isMIUI6Later()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isFlymeOS4Later()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private keyboardEnable()V
    .locals 3

    .line 1655
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    if-nez v0, :cond_0

    .line 1656
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/systembar/KeyboardPatch;->patch(Landroid/app/Activity;Landroid/view/Window;Lcom/ido/life/util/systembar/BarParams;)Lcom/ido/life/util/systembar/KeyboardPatch;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    .line 1657
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->keyboardEnable:Z

    if-eqz v0, :cond_1

    .line 1658
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->keyboardMode:I

    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/KeyboardPatch;->enable(I)V

    goto :goto_0

    .line 1660
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->keyboardMode:I

    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/KeyboardPatch;->disable(I)V

    :goto_0
    return-void
.end method

.method public static setFitsSystemWindows(Landroid/app/Activity;)V
    .locals 4

    const v0, 0x1020002

    .line 1843
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 1844
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1845
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1846
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    .line 1847
    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 1848
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setMIUIStatusBarDarkFont(Landroid/view/Window;Z)V
    .locals 7

    if-eqz p1, :cond_1

    .line 1672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 1675
    :try_start_0
    const-string v1, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1676
    const-string v2, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1677
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    .line 1678
    const-string v2, "setExtraFlags"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 1680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1682
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1685
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setStatusBarDarkFont(I)I
    .locals 1

    .line 1547
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->darkFont:Z

    if-eqz v0, :cond_0

    or-int/lit16 p1, p1, 0x2000

    :cond_0
    return p1
.end method

.method private setStatusBarView()V
    .locals 2

    .line 1586
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarViewByHeight:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1587
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarViewByHeight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1588
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v1}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1589
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarViewByHeight:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static setStatusBarView(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1809
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1810
    invoke-static {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1811
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setTitleBar()V
    .locals 6

    .line 1598
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 1599
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1600
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1601
    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v2, v2, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 1602
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1603
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarHeight:I

    if-nez v1, :cond_0

    .line 1604
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v2, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarHeight:I

    .line 1605
    :cond_0
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarPaddingTopHeight:I

    if-nez v1, :cond_1

    .line 1606
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v2, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1607
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarPaddingTopHeight:I

    .line 1608
    :cond_1
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1609
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v2, v2, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->titleBarPaddingTopHeight:I

    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v4, v4, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    .line 1611
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v5, v5, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    .line 1612
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 1609
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1613
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static setTitleBar(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    .line 1791
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1792
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1793
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 1794
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1795
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1796
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result p0

    add-int/2addr v1, p0

    .line 1797
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 1796
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private setTitleBarMarginTop()V
    .locals 5

    .line 1623
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarViewMarginTop:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1624
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1625
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1624
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1628
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarViewMarginTopFlag:Z

    return-void
.end method

.method public static setTitleBarMarginTop(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1817
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1818
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1819
    invoke-static {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result p0

    add-int/2addr v1, p0

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1818
    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method private setupNavBarView()V
    .locals 5

    .line 1406
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 1407
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    .line 1410
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->isNavigationAtBottom()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 1411
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 1412
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    .line 1414
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarWidth()I

    move-result v2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800005

    .line 1415
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1417
    :goto_0
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1418
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_3

    .line 1419
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    if-nez v0, :cond_2

    .line 1420
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    const/high16 v4, -0x1000000

    invoke-static {v2, v4, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 1423
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v4, v4, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    invoke-static {v2, v3, v4}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 1427
    :cond_3
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1428
    :goto_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1429
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 1431
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1432
    :cond_4
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mDecorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setupStatusBarView()V
    .locals 5

    .line 1382
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 1383
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    .line 1385
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1386
    invoke-virtual {v1}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    .line 1387
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1388
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1389
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarFlag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1390
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v4, v4, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    invoke-static {v2, v3, v4}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 1393
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    invoke-static {v2, v1, v3}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1395
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 1398
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1399
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mDecorView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private solveNavigation()V
    .locals 5

    .line 1439
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1440
    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1441
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 1442
    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    iput-boolean v3, v4, Lcom/ido/life/util/systembar/BarParams;->systemWindows:Z

    .line 1443
    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v3, v3, Lcom/ido/life/util/systembar/BarParams;->systemWindows:Z

    if-eqz v3, :cond_0

    .line 1444
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1450
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->hasNavigtionBar()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreenTemp:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    if-nez v0, :cond_d

    .line 1451
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarConfig;->isNavigationAtBottom()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1452
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    if-nez v0, :cond_5

    .line 1453
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_3

    .line 1454
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_2

    .line 1455
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1456
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarHeight()I

    move-result v3

    .line 1455
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1458
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1460
    :cond_3
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_4

    .line 1461
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1463
    :cond_4
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1467
    :cond_5
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_6

    .line 1468
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1469
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarHeight()I

    move-result v3

    .line 1468
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1471
    :cond_6
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1472
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    .line 1471
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1475
    :cond_7
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    if-nez v0, :cond_b

    .line 1476
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_9

    .line 1477
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_8

    .line 1478
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1479
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarWidth()I

    move-result v3

    .line 1478
    invoke-virtual {v0, v1, v2, v3, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1481
    :cond_8
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarWidth()I

    move-result v2

    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1483
    :cond_9
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_a

    .line 1484
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto/16 :goto_1

    .line 1486
    :cond_a
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 1490
    :cond_b
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    if-eqz v0, :cond_c

    .line 1491
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1492
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getNavigationBarWidth()I

    move-result v3

    .line 1491
    invoke-virtual {v0, v1, v2, v3, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 1494
    :cond_c
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1495
    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    .line 1494
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 1499
    :cond_d
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    if-nez v0, :cond_f

    .line 1500
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_e

    .line 1501
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 1503
    :cond_e
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    .line 1506
    :cond_f
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_1
    return-void
.end method

.method private supportActionBar()V
    .locals 4

    .line 1637
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1638
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1639
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v3}, Lcom/ido/life/util/systembar/BarConfig;->getActionBarHeight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    .line 1641
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean v0, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    if-eqz v0, :cond_1

    .line 1642
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    invoke-virtual {v2}, Lcom/ido/life/util/systembar/BarConfig;->getStatusBarHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    .line 1644
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method private transformView()V
    .locals 7

    .line 1560
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_3

    .line 1561
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 1562
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1563
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1564
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 1565
    iget-object v3, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v3, v3, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1566
    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v4, v4, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1567
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1568
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 1569
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_0

    .line 1572
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->viewAlpha:F

    const/4 v5, 0x0

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_2

    .line 1573
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v4, v4, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    invoke-static {v1, v3, v4}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 1575
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v4, v4, Lcom/ido/life/util/systembar/BarParams;->viewAlpha:F

    invoke-static {v1, v3, v4}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p0, :cond_0

    .line 132
    new-instance v0, Lcom/ido/life/util/systembar/ImmersionBar;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/ImmersionBar;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Activity\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static with(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    .line 162
    invoke-static {p2}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/ido/life/util/systembar/ImmersionBar;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V

    return-object v0

    .line 163
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "tag\u4e0d\u80fd\u4e3anull\u6216\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Dialog\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 159
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Activity\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static with(Landroidx/fragment/app/Fragment;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p0, :cond_0

    .line 145
    new-instance v0, Lcom/ido/life/util/systembar/ImmersionBar;

    invoke-direct {v0, p0}, Lcom/ido/life/util/systembar/ImmersionBar;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addTag(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 1166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_TAG_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1167
    invoke-static {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1168
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/BarParams;->clone()Lcom/ido/life/util/systembar/BarParams;

    move-result-object v0

    .line 1169
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 1172
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1173
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1175
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method

.method public addViewSupportTransformColor(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 665
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->addViewSupportTransformColorInt(Landroid/view/View;I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public addViewSupportTransformColor(Landroid/view/View;I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 676
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->addViewSupportTransformColorInt(Landroid/view/View;I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public addViewSupportTransformColor(Landroid/view/View;II)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 689
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 690
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 691
    invoke-static {v0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 689
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->addViewSupportTransformColorInt(Landroid/view/View;II)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public addViewSupportTransformColor(Landroid/view/View;Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 702
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->addViewSupportTransformColorInt(Landroid/view/View;I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public addViewSupportTransformColor(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 716
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 717
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    .line 715
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->addViewSupportTransformColorInt(Landroid/view/View;II)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public addViewSupportTransformColorInt(Landroid/view/View;I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    if-eqz p1, :cond_0

    .line 731
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 732
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    iget-object p2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object p2, p2, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 729
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addViewSupportTransformColorInt(Landroid/view/View;II)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 750
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 751
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    iget-object p2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object p2, p2, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 748
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public barAlpha(F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 837
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    .line 838
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    return-object p0
.end method

.method public barColor(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColor(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 458
    iget-object p2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    int-to-float p1, p1

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColor(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 472
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 473
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 472
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColor(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 483
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColor(Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 494
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColor(Ljava/lang/String;Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 508
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 518
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 519
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 520
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    return-object p0
.end method

.method public barColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 533
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 534
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    .line 535
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    .line 536
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    return-object p0
.end method

.method public barColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 552
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 553
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    .line 555
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    .line 556
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    .line 558
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p3, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    .line 559
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p3, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    return-object p0
.end method

.method public barColorTransform(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColorTransform(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 643
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->barColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public barColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 653
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    .line 654
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    return-object p0
.end method

.method public destroy()V
    .locals 3

    .line 1277
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1278
    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v2, v2, Lcom/ido/life/util/systembar/BarParams;->keyboardMode:I

    invoke-virtual {v0, v2}, Lcom/ido/life/util/systembar/KeyboardPatch;->disable(I)V

    .line 1279
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mKeyboardPatch:Lcom/ido/life/util/systembar/KeyboardPatch;

    .line 1281
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mDecorView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 1282
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mDecorView:Landroid/view/ViewGroup;

    .line 1283
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 1284
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mContentView:Landroid/view/ViewGroup;

    .line 1285
    :cond_2
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    if-eqz v0, :cond_3

    .line 1286
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mConfig:Lcom/ido/life/util/systembar/BarConfig;

    .line 1287
    :cond_3
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    if-eqz v0, :cond_4

    .line 1288
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mWindow:Landroid/view/Window;

    .line 1289
    :cond_4
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 1290
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 1291
    :cond_5
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1292
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    if-eqz v0, :cond_6

    .line 1293
    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    .line 1294
    :cond_6
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    .line 1295
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    .line 1296
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1297
    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1299
    :cond_7
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagKeyMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    :cond_8
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public fitsSystemWindows(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 936
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    return-object p0
.end method

.method public fixMarginAtBottom(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1258
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->fixMarginAtBottom:Z

    return-object p0
.end method

.method public flymeOSStatusBarFontColor(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 880
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    return-object p0
.end method

.method public flymeOSStatusBarFontColor(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 892
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    return-object p0
.end method

.method public flymeOSStatusBarFontColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 904
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    return-object p0
.end method

.method public fullScreen(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    return-object p0
.end method

.method public getBarParams()Lcom/ido/life/util/systembar/BarParams;
    .locals 1

    .line 1859
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 3

    .line 1191
    invoke-static {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1192
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_TAG_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/systembar/BarParams;

    if-eqz p1, :cond_0

    .line 1194
    invoke-virtual {p1}, Lcom/ido/life/util/systembar/BarParams;->clone()Lcom/ido/life/util/systembar/BarParams;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    :cond_0
    return-object p0
.end method

.method public getTagBarParams(Ljava/lang/String;)Lcom/ido/life/util/systembar/BarParams;
    .locals 3

    .line 1864
    invoke-static {p1}, Lcom/ido/life/util/systembar/ImmersionBar;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1865
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mTagMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivityName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_TAG_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/systembar/BarParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public hideBar(Lcom/ido/life/util/systembar/BarHide;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 915
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-object p1, v0, Lcom/ido/life/util/systembar/BarParams;->barHide:Lcom/ido/life/util/systembar/BarHide;

    .line 916
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 917
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object p1, p1, Lcom/ido/life/util/systembar/BarParams;->barHide:Lcom/ido/life/util/systembar/BarHide;

    sget-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_NAVIGATION_BAR:Lcom/ido/life/util/systembar/BarHide;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object p1, p1, Lcom/ido/life/util/systembar/BarParams;->barHide:Lcom/ido/life/util/systembar/BarHide;

    sget-object v0, Lcom/ido/life/util/systembar/BarHide;->FLAG_HIDE_BAR:Lcom/ido/life/util/systembar/BarHide;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 922
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 923
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean v1, p1, Lcom/ido/life/util/systembar/BarParams;->fullScreenTemp:Z

    goto :goto_1

    .line 919
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput v1, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 920
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/util/systembar/BarParams;->fullScreenTemp:Z

    :cond_2
    :goto_1
    return-object p0
.end method

.method public init()V
    .locals 3

    .line 1266
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->initBar()V

    .line 1268
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->setStatusBarView()V

    .line 1269
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->transformView()V

    .line 1270
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->keyboardEnable()V

    return-void
.end method

.method public keyboardEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    const/16 v0, 0x12

    .line 1208
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->keyboardEnable(ZI)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public keyboardEnable(ZI)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1220
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->keyboardEnable:Z

    .line 1221
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->keyboardMode:I

    return-object p0
.end method

.method public navigationBarAlpha(F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    return-object p0
.end method

.method public navigationBarColor(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColor(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColor(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 355
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 354
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColor(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 365
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColor(Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 377
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColor(Ljava/lang/String;Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 391
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 392
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 391
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 403
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    return-object p0
.end method

.method public navigationBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 417
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    .line 418
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    return-object p0
.end method

.method public navigationBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 434
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    .line 435
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p3, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    .line 436
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    return-object p0
.end method

.method public navigationBarColorTransform(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColorTransform(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 612
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public navigationBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    return-object p0
.end method

.method public navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1233
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    return-object p0
.end method

.method public navigationBarWithKitkatEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1244
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    return-object p0
.end method

.method public removeSupportAllView()Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 791
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 792
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-object p0
.end method

.method public removeSupportView(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_1

    .line 778
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 779
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 780
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0

    .line 776
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reset()Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 3

    .line 1148
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    .line 1149
    new-instance v1, Lcom/ido/life/util/systembar/BarParams;

    invoke-direct {v1}, Lcom/ido/life/util/systembar/BarParams;-><init>()V

    iput-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    .line 1150
    invoke-static {}, Lcom/ido/life/util/systembar/OSUtils;->isEMUI3_1()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1151
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v2, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    iput-object v2, v1, Lcom/ido/life/util/systembar/BarParams;->statusBarView:Landroid/view/View;

    .line 1152
    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-object v0, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    iput-object v0, v1, Lcom/ido/life/util/systembar/BarParams;->navigationBarView:Landroid/view/View;

    .line 1154
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mImmersionBarName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public statusBarAlpha(F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 815
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    return-object p0
.end method

.method public statusBarColor(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColor(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColor(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    .line 236
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 235
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColor(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 248
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColor(Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 260
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColor(Ljava/lang/String;Ljava/lang/String;F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 274
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 275
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 274
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColorInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    return-object p0
.end method

.method public statusBarColorInt(IF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 300
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    return-object p0
.end method

.method public statusBarColorInt(IIF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 316
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    .line 317
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p3, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    return-object p0
.end method

.method public statusBarColorTransform(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColorTransform(Ljava/lang/String;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 581
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarColorTransformEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1137
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarFlag:Z

    return-object p0
.end method

.method public statusBarColorTransformInt(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    return-object p0
.end method

.method public statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    const/4 v0, 0x0

    .line 849
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(ZF)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public statusBarDarkFont(ZF)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 861
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->darkFont:Z

    if-nez p1, :cond_0

    .line 863
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v0, 0x0

    iput v0, p1, Lcom/ido/life/util/systembar/BarParams;->flymeOSStatusBarFontColor:I

    .line 864
    :cond_0
    invoke-static {}, Lcom/ido/life/util/systembar/ImmersionBar;->isSupportStatusBarDarkFont()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 865
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 p2, 0x0

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    goto :goto_0

    .line 867
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    :goto_0
    return-object p0
.end method

.method public statusBarView(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 961
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 965
    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 963
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u672a\u627e\u5230viewId"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public statusBarView(ILandroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 977
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 981
    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 979
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u672a\u627e\u5230viewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public statusBarView(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 950
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-object p1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarViewByHeight:Landroid/view/View;

    return-object p0

    .line 948
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public supportActionBar(Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 992
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p1, v0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    return-object p0
.end method

.method public titleBar(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1036
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 1040
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 1038
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u53c2\u6570\u9519\u8bef"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBar(ILandroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 1066
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 1070
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 1068
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBar(ILandroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 1083
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1087
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 1085
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBar(IZ)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1051
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1055
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 1053
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBar(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 1007
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1

    .line 1005
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBar(Landroid/view/View;Z)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_0

    .line 1022
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-object p1, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarView:Landroid/view/View;

    .line 1023
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-boolean p2, p1, Lcom/ido/life/util/systembar/BarParams;->statusBarFlag:Z

    .line 1024
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->setTitleBar()V

    return-object p0

    .line 1020
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "View\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 1098
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public titleBarMarginTop(ILandroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 0

    .line 1110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public titleBarMarginTop(Landroid/view/View;)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    if-eqz p1, :cond_1

    .line 1124
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput-object p1, v0, Lcom/ido/life/util/systembar/BarParams;->titleBarViewMarginTop:Landroid/view/View;

    .line 1125
    iget-object p1, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget-boolean p1, p1, Lcom/ido/life/util/systembar/BarParams;->titleBarViewMarginTopFlag:Z

    if-nez p1, :cond_0

    .line 1126
    invoke-direct {p0}, Lcom/ido/life/util/systembar/ImmersionBar;->setTitleBarMarginTop()V

    :cond_0
    return-object p0

    .line 1122
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u53c2\u6570\u9519\u8bef"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public transparentBar()Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    .line 196
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 197
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    .line 198
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    return-object p0
.end method

.method public transparentNavigationBar()Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    .line 184
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iget v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    .line 185
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    return-object p0
.end method

.method public transparentStatusBar()Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    return-object p0
.end method

.method public viewAlpha(F)Lcom/ido/life/util/systembar/ImmersionBar;
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/ido/life/util/systembar/ImmersionBar;->mBarParams:Lcom/ido/life/util/systembar/BarParams;

    iput p1, v0, Lcom/ido/life/util/systembar/BarParams;->viewAlpha:F

    return-object p0
.end method
