.class Lcom/ido/life/module/sport/map/GoogleMap$7;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->ajustMapView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    .line 890
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$7;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 893
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$7;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/GoogleMap;->ajustMapView()V

    return-void
.end method
