.class Lcom/ido/life/module/sport/map/BaseMap$1;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/BaseMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/BaseMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$1;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$1;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$1;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/BaseMap;->-$$Nest$fgetisNeedAutoScrollBeforeLocation(Lcom/ido/life/module/sport/map/BaseMap;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$1;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v1, v0, Lcom/ido/life/module/sport/map/BaseMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V

    :cond_1
    :goto_0
    return-void
.end method
