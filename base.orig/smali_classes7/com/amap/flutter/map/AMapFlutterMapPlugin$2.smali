.class Lcom/amap/flutter/map/AMapFlutterMapPlugin$2;
.super Ljava/lang/Object;
.source "AMapFlutterMapPlugin.java"

# interfaces
.implements Lcom/amap/flutter/map/LifecycleProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/flutter/map/AMapFlutterMapPlugin;->onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/flutter/map/AMapFlutterMapPlugin;


# direct methods
.method constructor <init>(Lcom/amap/flutter/map/AMapFlutterMapPlugin;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin$2;->this$0:Lcom/amap/flutter/map/AMapFlutterMapPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin$2;->this$0:Lcom/amap/flutter/map/AMapFlutterMapPlugin;

    invoke-static {v0}, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->access$000(Lcom/amap/flutter/map/AMapFlutterMapPlugin;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method
