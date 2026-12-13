.class Lcom/ido/life/imgpicker/view/CropImageView$1;
.super Ljava/lang/Thread;
.source "CropImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/view/CropImageView;->saveBitmapToFile(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/imgpicker/view/CropImageView;

.field final synthetic val$exceptHeight:I

.field final synthetic val$expectWidth:I

.field final synthetic val$folder:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/view/CropImageView;IILjava/lang/String;)V
    .locals 0

    .line 546
    iput-object p1, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->this$0:Lcom/ido/life/imgpicker/view/CropImageView;

    iput p2, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$expectWidth:I

    iput p3, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$exceptHeight:I

    iput-object p4, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$folder:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 549
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->this$0:Lcom/ido/life/imgpicker/view/CropImageView;

    iget v1, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$expectWidth:I

    iget v2, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$exceptHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->getCropBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    .line 551
    invoke-static {}, Lcom/ido/life/imgpicker/view/CropImageView;->-$$Nest$sfgetmHandler()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3ea

    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$folder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 552
    iget-object v0, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->this$0:Lcom/ido/life/imgpicker/view/CropImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->-$$Nest$fputmSaving(Lcom/ido/life/imgpicker/view/CropImageView;Z)V

    return-void

    .line 555
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 556
    iget-object v2, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->this$0:Lcom/ido/life/imgpicker/view/CropImageView;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->val$folder:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v4, "IMG_"

    const-string v5, ".png"

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/imgpicker/view/CropImageView;->-$$Nest$mcreateFile(Lcom/ido/life/imgpicker/view/CropImageView;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 557
    iget-object v3, p0, Lcom/ido/life/imgpicker/view/CropImageView$1;->this$0:Lcom/ido/life/imgpicker/view/CropImageView;

    invoke-static {v3, v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->-$$Nest$msaveOutput(Lcom/ido/life/imgpicker/view/CropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    return-void
.end method
