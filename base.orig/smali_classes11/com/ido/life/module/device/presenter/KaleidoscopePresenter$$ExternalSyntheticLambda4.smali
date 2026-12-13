.class public final synthetic Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

.field public final synthetic f$3:Landroid/graphics/PointF;

.field public final synthetic f$4:F

.field public final synthetic f$5:Ljava/io/File;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$1:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$3:Landroid/graphics/PointF;

    iput p5, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$4:F

    iput-object p6, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$5:Ljava/io/File;

    iput p7, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$6:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$1:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$2:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$3:Landroid/graphics/PointF;

    iget v4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$4:F

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$5:Ljava/io/File;

    iget v6, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;->f$6:I

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->$r8$lambda$EzsGRZgxrjALaWy0LMG6f-kC6xo(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V

    return-void
.end method
