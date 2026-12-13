.class public Lcom/ido/life/database/model/middleModel/DeviceListItem;
.super Ljava/lang/Object;
.source "DeviceListItem.java"


# static fields
.field public static final TYPE_CIRCLE:I = 0x1

.field public static final TYPE_OVAL:I = 0x3

.field public static final TYPE_PULSE_BAND:I = 0x7

.field public static final TYPE_RECTANGLE:I = 0x2

.field public static final TYPE_SMART_RING:I = 0x6


# instance fields
.field private mCustomDeviceName:Ljava/lang/String;

.field private mDeviceId:I

.field private mDeviceMac:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mDeviceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceMac:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceName:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mCustomDeviceName:Ljava/lang/String;

    .line 58
    iput p4, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceType:I

    .line 59
    iput p5, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceId:I

    return-void
.end method

.method public static convertDeviceItemToServerBean(Lcom/ido/life/database/model/middleModel/DeviceListItem;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 121
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    .line 122
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    .line 123
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getCustomDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getCustomDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 124
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static convertDeviceListToLocalBean(Ljava/util/List;)Lcom/ido/life/database/model/middleModel/DeviceListItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    const/4 v1, 0x0

    .line 108
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 109
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 110
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setCustomDeviceName(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 111
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/4 v1, 0x4

    .line 112
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCustomDeviceName()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mCustomDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceId:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceType:I

    return v0
.end method

.method public setCustomDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mCustomDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceListItem{mDeviceMac=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mDeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mCustomDeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mCustomDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mDeviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mDeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/middleModel/DeviceListItem;->mDeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
