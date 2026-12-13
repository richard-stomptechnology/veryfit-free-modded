.class Lcom/ido/life/module/sport/map/GaoDeMap$3;
.super Ljava/lang/Object;
.source "GaoDeMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GaoDeMap;->addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

.field final synthetic val$marker:Lcom/ido/map/maps/model/Marker;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GaoDeMap;Landroid/view/View;Lcom/ido/map/maps/model/Marker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 401
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$marker:Lcom/ido/map/maps/model/Marker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 404
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 407
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 408
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$view:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 409
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->val$marker:Lcom/ido/map/maps/model/Marker;

    invoke-static {v0}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/map/maps/model/Marker;->setIcon(Lcom/ido/map/maps/model/BitmapDescriptor;)V

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$3;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
