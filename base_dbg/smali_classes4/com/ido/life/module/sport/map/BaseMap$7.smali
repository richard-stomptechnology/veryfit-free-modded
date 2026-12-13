.class Lcom/ido/life/module/sport/map/BaseMap$7;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/BaseMap;->endAndShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/BaseMap;

.field final synthetic val$callback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1390
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$7;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap$7;->val$callback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1393
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$7;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    const-string/jumbo v1, "\u622a\u56fe\u8d85\u65f6\u4e86\uff0c\uff0c\uff0c"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->-$$Nest$mprintLog(Lcom/ido/life/module/sport/map/BaseMap;Ljava/lang/String;)V

    .line 1394
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$7;->val$callback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1395
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
