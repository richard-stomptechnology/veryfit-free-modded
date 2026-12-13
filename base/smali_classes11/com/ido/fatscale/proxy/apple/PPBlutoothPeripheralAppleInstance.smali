.class public Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;
.super Ljava/lang/Object;
.source "PPBlutoothPeripheralAppleInstance.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance$InstanceHolder;
    }
.end annotation


# instance fields
.field private controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-direct {v0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;
    .locals 1

    .line 22
    invoke-static {}, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getController()Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    return-object v0
.end method
