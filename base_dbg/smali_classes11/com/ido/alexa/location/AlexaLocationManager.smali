.class public Lcom/ido/alexa/location/AlexaLocationManager;
.super Ljava/lang/Object;
.source "AlexaLocationManager.java"


# static fields
.field private static alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

.field private static final mAlexaGeolocationChangedCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->mAlexaGeolocationChangedCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlexaGeolocation()Lcom/ido/alexa/bean/AlexaGeolocationPayload;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    return-object v0
.end method

.method private static getAlexaGeolocationChangedCallbackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/ido/alexa/location/AlexaLocationManager;->mAlexaGeolocationChangedCallbacks:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static isEnabled()Z
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->getLocationServices()Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->getLocationServices()Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static registerAlexaGeolocationChangedCallback(Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;)V
    .locals 2

    .line 35
    sget-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->mAlexaGeolocationChangedCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static startGeolocation()V
    .locals 0

    return-void
.end method

.method public static stopGeolocation()V
    .locals 0

    return-void
.end method

.method public static unregisterAlexaGeolocationChangedCallback(Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;)V
    .locals 1

    .line 41
    sget-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->mAlexaGeolocationChangedCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static updateGeolocation(Lcom/ido/alexa/bean/AlexaLocation;)V
    .locals 2

    .line 50
    new-instance v0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setAccess(Z)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->setStatus(Z)Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;->build(Lcom/ido/alexa/bean/AlexaLocation;)Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    move-result-object p0

    .line 55
    sput-object p0, Lcom/ido/alexa/location/AlexaLocationManager;->alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    return-void
.end method

.method public static updateGeolocationPermission(Z)V
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    .line 64
    sput-object v0, Lcom/ido/alexa/location/AlexaLocationManager;->alexaGeolocation:Lcom/ido/alexa/bean/AlexaGeolocationPayload;

    .line 66
    :cond_0
    invoke-static {}, Lcom/ido/alexa/location/AlexaLocationManager;->getAlexaGeolocationChangedCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;

    .line 67
    invoke-interface {v1, p0}, Lcom/ido/alexa/callbacks/AlexaGeolocationChangedCallback;->onGeoPermissionChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
