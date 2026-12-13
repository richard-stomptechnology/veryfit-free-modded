.class public Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;
.super Ljava/lang/Object;
.source "DeviceTypeAlpha.java"


# instance fields
.field alpha:F

.field deviceType:Lcom/ido/life/enums/DevTypeEnum;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->alpha:F

    return v0
.end method

.method public getDeviceType()Lcom/ido/life/enums/DevTypeEnum;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->deviceType:Lcom/ido/life/enums/DevTypeEnum;

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->alpha:F

    return-void
.end method

.method public setDeviceType(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/DeviceTypeAlpha;->deviceType:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method
