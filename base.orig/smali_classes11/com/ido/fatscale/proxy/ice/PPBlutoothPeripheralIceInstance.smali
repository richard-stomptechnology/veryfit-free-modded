.class public Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;
.super Ljava/lang/Object;
.source "PPBlutoothPeripheralIceInstance.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance$InstanceHolder;
    }
.end annotation


# instance fields
.field private controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-direct {v0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;
    .locals 1

    .line 22
    invoke-static {}, Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getController()Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/PPBlutoothPeripheralIceInstance;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    return-object v0
.end method
