.class public final synthetic Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/common/listener/OnBitmapListener;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/ido/common/listener/OnBitmapListener;Landroid/graphics/Bitmap;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/listener/OnBitmapListener;

    iput-object p2, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$2:F

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/listener/OnBitmapListener;

    iget-object v1, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/ido/common/utils/BitmapUtil$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {v0, v1, v2, p1}, Lcom/ido/common/utils/BitmapUtil;->lambda$getBitmapFromView$0(Lcom/ido/common/listener/OnBitmapListener;Landroid/graphics/Bitmap;FI)V

    return-void
.end method
