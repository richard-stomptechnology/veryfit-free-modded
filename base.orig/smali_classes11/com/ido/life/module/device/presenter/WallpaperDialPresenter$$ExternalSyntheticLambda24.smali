.class public final synthetic Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$1:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$captureZoomedPreviewBitmapOnUi$22(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Ljava/lang/Runnable;)V

    return-void
.end method
