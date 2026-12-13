.class public Lcom/amap/flutter/location/AMapFlutterLocationPlugin;
.super Ljava/lang/Object;
.source "AMapFlutterLocationPlugin.java"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# static fields
.field private static final CHANNEL_METHOD_LOCATION:Ljava/lang/String; = "amap_flutter_location"

.field private static final CHANNEL_STREAM_LOCATION:Ljava/lang/String; = "amap_flutter_location_stream"

.field public static mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;


# instance fields
.field private locationClientMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/flutter/location/AMapLocationClientImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    return-void
.end method

.method private destroy(Ljava/util/Map;)V
    .locals 1

    .line 100
    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getLocationClientImp(Ljava/util/Map;)Lcom/amap/flutter/location/AMapLocationClientImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0}, Lcom/amap/flutter/location/AMapLocationClientImpl;->destroy()V

    .line 104
    iget-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getPluginKeyFromArgs(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private getLocationClientImp(Ljava/util/Map;)Lcom/amap/flutter/location/AMapLocationClientImpl;
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 191
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    .line 194
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getPluginKeyFromArgs(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 199
    :cond_1
    iget-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 200
    new-instance v0, Lcom/amap/flutter/location/AMapLocationClientImpl;

    iget-object v1, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    invoke-direct {v0, v1, p1, v2}, Lcom/amap/flutter/location/AMapLocationClientImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/flutter/plugin/common/EventChannel$EventSink;)V

    .line 201
    iget-object v1, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/flutter/location/AMapLocationClientImpl;

    return-object p1
.end method

.method private getPluginKeyFromArgs(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 210
    :try_start_0
    const-string v1, "pluginKey"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method private setApiKey(Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 115
    const-string v0, "android"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/location/AMapLocationClient;->setApiKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setLocationOption(Ljava/util/Map;)V
    .locals 1

    .line 155
    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getLocationClientImp(Ljava/util/Map;)Lcom/amap/flutter/location/AMapLocationClientImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {v0, p1}, Lcom/amap/flutter/location/AMapLocationClientImpl;->setLocationOption(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private startLocation(Ljava/util/Map;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getLocationClientImp(Ljava/util/Map;)Lcom/amap/flutter/location/AMapLocationClientImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/amap/flutter/location/AMapLocationClientImpl;->startLocation()V

    :cond_0
    return-void
.end method

.method private stopLocation(Ljava/util/Map;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->getLocationClientImp(Ljava/util/Map;)Lcom/amap/flutter/location/AMapLocationClientImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Lcom/amap/flutter/location/AMapLocationClientImpl;->stopLocation()V

    :cond_0
    return-void
.end method

.method private updatePrivacyStatement(Ljava/util/Map;)V
    .locals 10

    if-eqz p1, :cond_1

    .line 124
    const-class v0, Lcom/amap/api/location/AMapLocationClient;

    .line 126
    const-string v1, "hasContains"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const-string v2, "hasShow"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 127
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 128
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 130
    :try_start_0
    const-string/jumbo v7, "updatePrivacyShow"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v5

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v6

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 131
    iget-object v8, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v8, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :catchall_0
    :cond_0
    const-string v1, "hasAgree"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 138
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 140
    :try_start_1
    const-string/jumbo v1, "updatePrivacyAgree"

    new-array v2, v6, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method


# virtual methods
.method public onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 3

    .line 164
    iget-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 165
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mContext:Landroid/content/Context;

    .line 170
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object v1

    const-string v2, "amap_flutter_location"

    invoke-direct {v0, v1, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 176
    new-instance v0, Lio/flutter/plugin/common/EventChannel;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object p1

    const-string v1, "amap_flutter_location_stream"

    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 68
    iget-object p1, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/location/AMapLocationClientImpl;

    invoke-virtual {v0}, Lcom/amap/flutter/location/AMapLocationClientImpl;->stopLocation()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 184
    iget-object p1, p0, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->locationClientMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 185
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/location/AMapLocationClientImpl;

    invoke-virtual {v0}, Lcom/amap/flutter/location/AMapLocationClientImpl;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 0

    .line 63
    sput-object p2, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->mEventSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    return-void
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 34
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "startLocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "destroy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "updatePrivacyStatement"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "stopLocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "setApiKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "setLocationOption"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 55
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    goto :goto_1

    .line 46
    :pswitch_0
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->startLocation(Ljava/util/Map;)V

    goto :goto_1

    .line 52
    :pswitch_1
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->destroy(Ljava/util/Map;)V

    goto :goto_1

    .line 37
    :pswitch_2
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->updatePrivacyStatement(Ljava/util/Map;)V

    goto :goto_1

    .line 49
    :pswitch_3
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->stopLocation(Ljava/util/Map;)V

    goto :goto_1

    .line 40
    :pswitch_4
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->setApiKey(Ljava/util/Map;)V

    goto :goto_1

    .line 43
    :pswitch_5
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/amap/flutter/location/AMapFlutterLocationPlugin;->setLocationOption(Ljava/util/Map;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5c9e1274 -> :sswitch_5
        0x42d94e7 -> :sswitch_4
        0x2b60e9d7 -> :sswitch_3
        0x523769b0 -> :sswitch_2
        0x5cd39ffa -> :sswitch_1
        0x78e34637 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
