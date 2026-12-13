.class public final Lcom/ido/life/service/LocationManagerFacade;
.super Ljava/lang/Object;
.source "LocationManagerFacade.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static startContinuous(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    sget-object v1, Lcom/ido/life/service/LocationRequestMode;->CONTINUOUS:Lcom/ido/life/service/LocationRequestMode;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V

    return-void
.end method

.method public static startSingleShot(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 2

    .line 18
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    sget-object v1, Lcom/ido/life/service/LocationRequestMode;->SINGLE_SHOT:Lcom/ido/life/service/LocationRequestMode;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V

    return-void
.end method
