.class Lcom/ido/life/module/sport/map/GaoDeMap$2;
.super Ljava/lang/Object;
.source "GaoDeMap.java"

# interfaces
.implements Lcom/ido/map/maps/AMap$OnMapLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GaoDeMap;->initMapView(Lcom/ido/map/maps/TextureMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GaoDeMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap$2;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 2

    .line 176
    const-string v0, "onMapLoaded"

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$2;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->onMapLoaded:Z

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap$2;->this$0:Lcom/ido/life/module/sport/map/GaoDeMap;

    iput-boolean v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isMapReady:Z

    return-void
.end method
