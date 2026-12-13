.class public Lcom/ido/life/bean/DeviceSelectBean;
.super Ljava/lang/Object;
.source "DeviceSelectBean.java"


# static fields
.field public static final CONNECTING:I = 0x2

.field public static final FAILED:I = 0x3

.field public static final SUCCESS:I = 0x1


# instance fields
.field public bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field public checked:Z

.field public connectState:I

.field public deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field public timeStamp:J

.field public tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Lcom/ido/life/bean/DeviceSelectBean;->timeStamp:J

    return-void
.end method
