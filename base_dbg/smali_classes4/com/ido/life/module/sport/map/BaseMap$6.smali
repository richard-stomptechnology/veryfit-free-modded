.class Lcom/ido/life/module/sport/map/BaseMap$6;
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

    .line 1382
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$6;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap$6;->val$callback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1385
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$6;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$6;->val$callback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    return-void
.end method
