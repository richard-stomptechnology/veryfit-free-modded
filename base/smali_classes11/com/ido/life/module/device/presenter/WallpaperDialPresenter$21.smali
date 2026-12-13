.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->captureZoomedPreviewBitmapOnUi(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

.field final synthetic val$captureRunnable:Ljava/lang/Runnable;

.field final synthetic val$previewView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1986
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;->val$previewView:Landroid/view/View;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;->val$captureRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 1989
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;->val$previewView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1990
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;->val$captureRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    return v0
.end method
