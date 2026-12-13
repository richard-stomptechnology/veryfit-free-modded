.class public Lcom/amap/flutter/map/AMapFlutterMapPlugin;
.super Ljava/lang/Object;
.source "AMapFlutterMapPlugin.java"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityAware;


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "AMapFlutterMapPlugin"

.field private static final VIEW_TYPE:Ljava/lang/String; = "com.amap.flutter.map"


# instance fields
.field private lifecycle:Landroidx/lifecycle/Lifecycle;

.field private pluginBinding:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/amap/flutter/map/AMapFlutterMapPlugin;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public static registerWith(Lio/flutter/plugin/common/PluginRegistry$Registrar;)V
    .locals 5

    .line 32
    const-string v0, "registerWith=====>"

    const-string v1, "AMapFlutterMapPlugin"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {p0}, Lio/flutter/plugin/common/PluginRegistry$Registrar;->activity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 36
    const-string p0, "activity is null!!!"

    invoke-static {v1, p0}, Lcom/amap/flutter/map/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_0
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const-string v2, "com.amap.flutter.map"

    if-eqz v1, :cond_1

    .line 41
    invoke-interface {p0}, Lio/flutter/plugin/common/PluginRegistry$Registrar;->platformViewRegistry()Lio/flutter/plugin/platform/PlatformViewRegistry;

    move-result-object v1

    new-instance v3, Lcom/amap/flutter/map/AMapPlatformViewFactory;

    .line 45
    invoke-interface {p0}, Lio/flutter/plugin/common/PluginRegistry$Registrar;->messenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object p0

    new-instance v4, Lcom/amap/flutter/map/AMapFlutterMapPlugin$1;

    invoke-direct {v4, v0}, Lcom/amap/flutter/map/AMapFlutterMapPlugin$1;-><init>(Landroid/app/Activity;)V

    invoke-direct {v3, p0, v4}, Lcom/amap/flutter/map/AMapPlatformViewFactory;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)V

    .line 42
    invoke-interface {v1, v2, v3}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {p0}, Lio/flutter/plugin/common/PluginRegistry$Registrar;->platformViewRegistry()Lio/flutter/plugin/platform/PlatformViewRegistry;

    move-result-object v1

    new-instance v3, Lcom/amap/flutter/map/AMapPlatformViewFactory;

    .line 57
    invoke-interface {p0}, Lio/flutter/plugin/common/PluginRegistry$Registrar;->messenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object p0

    new-instance v4, Lcom/amap/flutter/map/ProxyLifecycleProvider;

    invoke-direct {v4, v0}, Lcom/amap/flutter/map/ProxyLifecycleProvider;-><init>(Landroid/app/Activity;)V

    invoke-direct {v3, p0, v4}, Lcom/amap/flutter/map/AMapPlatformViewFactory;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)V

    .line 55
    invoke-interface {v1, v2, v3}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 2

    .line 96
    const-string v0, "AMapFlutterMapPlugin"

    const-string v1, "onAttachedToActivity==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/FlutterLifecycleAdapter;->getActivityLifecycle(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 3

    .line 68
    const-string v0, "AMapFlutterMapPlugin"

    const-string v1, "onAttachedToEngine==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->pluginBinding:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 71
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getPlatformViewRegistry()Lio/flutter/plugin/platform/PlatformViewRegistry;

    move-result-object v0

    new-instance v1, Lcom/amap/flutter/map/AMapPlatformViewFactory;

    .line 75
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object p1

    new-instance v2, Lcom/amap/flutter/map/AMapFlutterMapPlugin$2;

    invoke-direct {v2, p0}, Lcom/amap/flutter/map/AMapFlutterMapPlugin$2;-><init>(Lcom/amap/flutter/map/AMapFlutterMapPlugin;)V

    invoke-direct {v1, p1, v2}, Lcom/amap/flutter/map/AMapPlatformViewFactory;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)V

    .line 72
    const-string p1, "com.amap.flutter.map"

    invoke-interface {v0, p1, v1}, Lio/flutter/plugin/platform/PlatformViewRegistry;->registerViewFactory(Ljava/lang/String;Lio/flutter/plugin/platform/PlatformViewFactory;)Z

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 2

    .line 102
    const-string v0, "AMapFlutterMapPlugin"

    const-string v1, "onDetachedFromActivity==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 2

    .line 114
    const-string v0, "AMapFlutterMapPlugin"

    const-string v1, "onDetachedFromActivityForConfigChanges==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->onDetachedFromActivity()V

    return-void
.end method

.method public onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 87
    const-string p1, "AMapFlutterMapPlugin"

    const-string v0, "onDetachedFromEngine==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->pluginBinding:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 2

    .line 108
    const-string v0, "AMapFlutterMapPlugin"

    const-string v1, "onReattachedToActivityForConfigChanges==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1}, Lcom/amap/flutter/map/AMapFlutterMapPlugin;->onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

    return-void
.end method
