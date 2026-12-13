.class public Lcom/ido/life/util/systembar/BarParams;
.super Ljava/lang/Object;
.source "BarParams.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public barHide:Lcom/ido/life/util/systembar/BarHide;

.field public darkFont:Z

.field public fits:Z

.field public fixMarginAtBottom:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public flymeOSStatusBarFontColor:I

.field public fullScreen:Z

.field public fullScreenTemp:Z

.field public isSupportActionBar:Z

.field public keyboardEnable:Z

.field public keyboardMode:I

.field public navigationBarAlpha:F

.field public navigationBarColor:I

.field public navigationBarColorTemp:I

.field public navigationBarColorTransform:I

.field public navigationBarEnable:Z

.field public navigationBarView:Landroid/view/View;

.field public navigationBarWithKitkatEnable:Z

.field public statusBarAlpha:F

.field public statusBarColor:I

.field public statusBarColorTransform:I

.field public statusBarFlag:Z

.field public statusBarView:Landroid/view/View;

.field public statusBarViewByHeight:Landroid/view/View;

.field public systemWindows:Z

.field public titleBarHeight:I

.field public titleBarPaddingTopHeight:I

.field public titleBarView:Landroid/view/View;

.field public titleBarViewMarginTop:Landroid/view/View;

.field public titleBarViewMarginTopFlag:Z

.field public viewAlpha:F

.field public viewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/ido/life/util/systembar/BarParams;->statusBarColor:I

    const/high16 v1, -0x1000000

    .line 20
    iput v1, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    const/4 v2, 0x0

    .line 22
    iput v2, p0, Lcom/ido/life/util/systembar/BarParams;->statusBarAlpha:F

    .line 24
    iput v2, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarAlpha:F

    .line 26
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->fullScreen:Z

    .line 27
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->fullScreenTemp:Z

    .line 28
    sget-object v3, Lcom/ido/life/util/systembar/BarHide;->FLAG_SHOW_BAR:Lcom/ido/life/util/systembar/BarHide;

    iput-object v3, p0, Lcom/ido/life/util/systembar/BarParams;->barHide:Lcom/ido/life/util/systembar/BarHide;

    .line 29
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->darkFont:Z

    const/4 v3, 0x1

    .line 30
    iput-boolean v3, p0, Lcom/ido/life/util/systembar/BarParams;->statusBarFlag:Z

    .line 31
    iput v1, p0, Lcom/ido/life/util/systembar/BarParams;->statusBarColorTransform:I

    .line 33
    iput v1, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTransform:I

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/life/util/systembar/BarParams;->viewMap:Ljava/util/Map;

    .line 36
    iput v2, p0, Lcom/ido/life/util/systembar/BarParams;->viewAlpha:F

    .line 38
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->fits:Z

    .line 39
    iget v1, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColor:I

    iput v1, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarColorTemp:I

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->isSupportActionBar:Z

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->titleBarViewMarginTopFlag:Z

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->keyboardEnable:Z

    const/16 v1, 0x12

    .line 52
    iput v1, p0, Lcom/ido/life/util/systembar/BarParams;->keyboardMode:I

    .line 54
    iput-boolean v3, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarEnable:Z

    .line 55
    iput-boolean v3, p0, Lcom/ido/life/util/systembar/BarParams;->navigationBarWithKitkatEnable:Z

    .line 56
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->fixMarginAtBottom:Z

    .line 58
    iput-boolean v0, p0, Lcom/ido/life/util/systembar/BarParams;->systemWindows:Z

    return-void
.end method


# virtual methods
.method protected clone()Lcom/ido/life/util/systembar/BarParams;
    .locals 1

    .line 64
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/systembar/BarParams;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/util/systembar/BarParams;->clone()Lcom/ido/life/util/systembar/BarParams;

    move-result-object v0

    return-object v0
.end method
