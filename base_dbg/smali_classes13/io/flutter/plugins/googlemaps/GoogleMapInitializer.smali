.class final Lio/flutter/plugins/googlemaps/GoogleMapInitializer;
.super Ljava/lang/Object;
.source "GoogleMapInitializer.java"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapsSdkInitializedCallback;
.implements Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;


# static fields
.field private static initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/flutter/plugins/googlemaps/Messages$Result<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private rendererInitialized:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    .line 23
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->context:Landroid/content/Context;

    .line 25
    invoke-static {p2, p0}, Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;->setUp(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/googlemaps/Messages$MapsInitializerApi;)V

    return-void
.end method


# virtual methods
.method public initializeWithPreferredRenderer(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;Lio/flutter/plugins/googlemaps/Messages$Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            "Lio/flutter/plugins/googlemaps/Messages$Result<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    if-nez v0, :cond_1

    sget-object v0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    sput-object p2, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    .line 40
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->toMapRendererType(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;)Lcom/google/android/gms/maps/MapsInitializer$Renderer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializeWithRendererRequest(Lcom/google/android/gms/maps/MapsInitializer$Renderer;)V

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const-string v0, "Renderer initialization called multiple times"

    const/4 v1, 0x0

    const-string v2, "Renderer already initialized"

    invoke-direct {p1, v2, v0, v1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public initializeWithRendererRequest(Lcom/google/android/gms/maps/MapsInitializer$Renderer;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->context:Landroid/content/Context;

    invoke-static {v0, p1, p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;Lcom/google/android/gms/maps/MapsInitializer$Renderer;Lcom/google/android/gms/maps/OnMapsSdkInitializedCallback;)I

    return-void
.end method

.method public onMapsSdkInitialized(Lcom/google/android/gms/maps/MapsInitializer$Renderer;)V
    .locals 4

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->rendererInitialized:Z

    .line 59
    sget-object v1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    if-eqz v1, :cond_2

    .line 60
    sget-object v1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer$1;->$SwitchMap$com$google$android$gms$maps$MapsInitializer$Renderer:[I

    invoke-virtual {p1}, Lcom/google/android/gms/maps/MapsInitializer$Renderer;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    .line 68
    sget-object v0, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    new-instance v1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const-string v2, "Initialized with unknown renderer type"

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/maps/MapsInitializer$Renderer;->name()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Unknown renderer type"

    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    invoke-interface {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 65
    :cond_0
    sget-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LEGACY:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$Result;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 62
    :cond_1
    sget-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->LATEST:Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/Messages$Result;->success(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    .line 74
    sput-object p1, Lio/flutter/plugins/googlemaps/GoogleMapInitializer;->initializationResult:Lio/flutter/plugins/googlemaps/Messages$Result;

    :cond_2
    return-void
.end method
