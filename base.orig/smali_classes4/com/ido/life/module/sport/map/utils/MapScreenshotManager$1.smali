.class Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;
.super Ljava/lang/Object;
.source "MapScreenshotManager.java"

# interfaces
.implements Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->captureScreenshot(Ljava/util/List;Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

.field final synthetic val$callback:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

.field final synthetic val$originalCenter:Lcom/ido/life/bean/LatLngBean;

.field final synthetic val$originalZoom:F


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->this$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalCenter:Lcom/ido/life/bean/LatLngBean;

    iput p3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalZoom:F

    iput-object p4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$callback:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canSnap()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shotComplet(Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p1, :cond_0

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->this$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalCenter:Lcom/ido/life/bean/LatLngBean;

    iget v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalZoom:F

    iget-object v4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$callback:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    const-string/jumbo v5, "\u622a\u56fe\u5931\u8d25\uff0c\u8fd4\u56de\u7684Bitmap\u4e3a\u7a7a"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->-$$Nest$mrestoreMapPosition(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5730\u56fe\u622a\u56fe\u6210\u529f\uff0c\u5c3a\u5bf8: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapScreenshotManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->this$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalCenter:Lcom/ido/life/bean/LatLngBean;

    iget v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$originalZoom:F

    iget-object v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$1;->val$callback:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->-$$Nest$mprocessAndSaveScreenshot(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Landroid/graphics/Bitmap;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    return-void
.end method
