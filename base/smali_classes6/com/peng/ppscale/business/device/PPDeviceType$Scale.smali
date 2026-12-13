.class public Lcom/peng/ppscale/business/device/PPDeviceType$Scale;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/device/PPDeviceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scale"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isBMDJScale(I)Z
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeBMDJ:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    and-int/2addr p0, v0

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeBMDJ:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isConfigWifiScale(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWeightScale(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListWeight:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
