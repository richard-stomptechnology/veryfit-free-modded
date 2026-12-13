.class public Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;
.super Ljava/lang/Object;
.source "SearchWeighingScalePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevInfo"
.end annotation


# instance fields
.field public devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "*>;"
        }
    .end annotation
.end field

.field public deviceLogoInfo:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "*>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 810
    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->deviceLogoInfo:[Ljava/lang/String;

    return-void
.end method
