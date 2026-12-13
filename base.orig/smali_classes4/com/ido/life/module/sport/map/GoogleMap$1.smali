.class Lcom/ido/life/module/sport/map/GoogleMap$1;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->initMapView(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field final synthetic val$mapView:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->val$mapView:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    const-string v1, "onMapReady \u52a0\u8f7d\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$mprintLog(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/sport/map/GoogleMap;->isMapReady:Z

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$1;->val$mapView:Landroid/widget/FrameLayout;

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$msetGoogMap(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V

    return-void
.end method
