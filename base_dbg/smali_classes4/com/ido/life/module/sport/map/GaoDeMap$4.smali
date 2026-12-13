.class Lcom/ido/life/module/sport/map/GaoDeMap$4;
.super Ljava/lang/Object;
.source "GaoDeMap.java"

# interfaces
.implements Lcom/ido/map/maps/AMap$OnMapScreenShotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GaoDeMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

.field final synthetic val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GaoDeMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 850
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$4;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$4;->val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapScreenShot(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onMapScreenShot(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 859
    const-string p2, "onMapScreenShot"

    const-string v0, "BaseMap"

    invoke-static {p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$4;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->removeTimeOut()V

    .line 861
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$4;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->getShotFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 862
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap$4;->val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    return-void
.end method
