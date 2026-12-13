.class public abstract Lcom/lifesense/plugin/ble/link/gatt/p;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getAdvertisementData()Ljava/lang/String;
.end method

.method protected abstract getConnectionInterval()I
.end method

.method protected abstract getDeviceMac()Ljava/lang/String;
.end method

.method public abstract getWorkingMode()Ljava/lang/String;
.end method
