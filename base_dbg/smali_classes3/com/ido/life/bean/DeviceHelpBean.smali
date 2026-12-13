.class public Lcom/ido/life/bean/DeviceHelpBean;
.super Ljava/lang/Object;
.source "DeviceHelpBean.java"


# static fields
.field public static final TYPE_ALEXA:I = 0x4

.field public static final TYPE_ALEXA2:I = 0x5

.field public static final TYPE_BASIC:I = 0x2

.field public static final TYPE_BATTERY_LIFE:I = 0xb

.field public static final TYPE_BPM:I = 0xd

.field public static final TYPE_CALL_SET:I = 0xa

.field public static final TYPE_CONNECT:I = 0x1

.field public static final TYPE_DEVICE_CONNECT:I = 0x8

.field public static final TYPE_FITNESS:I = 0x6

.field public static final TYPE_HEALTH:I = 0x7

.field public static final TYPE_LF_BODY_SCALE:I = 0xe

.field public static final TYPE_NOTICE:I = 0x9

.field public static final TYPE_USE_MANUAL:I = 0x3

.field public static final TYPE_WS:I = 0xc


# instance fields
.field private bindDeviceNums:I

.field private des:Ljava/lang/String;

.field private deviceIconUrl:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceType:I

.field private icon:I

.field private linkUrl:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBindDeviceNums()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->bindDeviceNums:I

    return v0
.end method

.method public getDes()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->des:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceIconUrl()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceType:I

    return v0
.end method

.method public getIcon()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->icon:I

    return v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/bean/DeviceHelpBean;->type:I

    return v0
.end method

.method public setBindDeviceNums(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->bindDeviceNums:I

    return-void
.end method

.method public setDes(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->des:Ljava/lang/String;

    return-void
.end method

.method public setDeviceIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceType:I

    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->icon:I

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/bean/DeviceHelpBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceHelpBean{icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->icon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', des=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->des:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bindDeviceNums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->bindDeviceNums:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceIconUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceHelpBean;->deviceIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
