.class public Lcom/ido/fatscale/utils/ModelExchangeUtils;
.super Ljava/lang/Object;
.source "ModelExchangeUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exChangePPBodyBaseModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/lefu/ppbase/PPBodyBaseModel;
    .locals 3

    .line 136
    new-instance v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    .line 137
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPDeviceModel(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 138
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->scaleUserModel:Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    .line 139
    const-string v1, "scale"

    const-string v2, "pp"

    invoke-static {p0, v0, v1, v2}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static exChangePPBodyFatModelToScaleBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 3

    .line 130
    new-instance v0, Lcom/ido/fatscale/model/ScaleBodyFatModel;

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/fatscale/model/ScaleBodyFatModel;-><init>(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)V

    .line 131
    const-string v1, "pp"

    const-string v2, "scale"

    invoke-static {p0, v0, v1, v2}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static exChangePPDeviceModel(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 3

    if-nez p0, :cond_0

    .line 65
    new-instance p0, Lcom/lefu/ppbase/PPDeviceModel;

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/lefu/ppbase/PPDeviceModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 67
    :cond_0
    new-instance v0, Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/PPDeviceModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {p0, v0}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 70
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-virtual {v2}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceAccuracyType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)V

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 73
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v2}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    .line 75
    :cond_2
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceFuncType:I

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceFuncType(I)V

    .line 76
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    .line 77
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 78
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-virtual {v2}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceProtocolType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;)V

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_4

    .line 81
    invoke-static {}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->values()[Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v2}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;)V

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 84
    iget-object p0, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceUnitType(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 3

    .line 97
    new-instance v0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v0}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->sex:Lcom/ido/fatscale/enums/IDOUserGender;

    sget-object v2, Lcom/ido/fatscale/enums/IDOUserGender;->PPUserGenderFemale:Lcom/ido/fatscale/enums/IDOUserGender;

    if-ne v1, v2, :cond_0

    .line 99
    sget-object v1, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_0

    .line 101
    :cond_0
    sget-object v1, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderMale:Lcom/lefu/ppbase/vo/PPUserGender;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    .line 103
    :goto_0
    iget v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->age:I

    iput v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    .line 104
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->userID:Ljava/lang/String;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    .line 105
    iget-wide v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->weightKg:D

    iput-wide v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->weightKg:D

    .line 106
    iget v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->userHeight:I

    iput v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    .line 107
    iget v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->deviceHeaderIndex:I

    iput v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->deviceHeaderIndex:I

    .line 108
    iget v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->groupNum:I

    iput v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->groupNum:I

    .line 109
    iget-boolean v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->isAthleteMode:Z

    iput-boolean v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    .line 110
    iget-boolean v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->isPregnantMode:Z

    iput-boolean v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->isPregnantMode:Z

    .line 111
    iget-wide v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->ideaWeight:D

    iput-wide v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->ideaWeight:D

    .line 112
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->memberID:Ljava/lang/String;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    .line 113
    iget-wide v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->targetWeight:D

    iput-wide v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->targetWeight:D

    .line 114
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->userName:Ljava/lang/String;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userName:Ljava/lang/String;

    .line 115
    iget-object v1, p0, Lcom/ido/fatscale/model/ScaleUserModel;->userWeightArray:[D

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightArray:[D

    .line 116
    iget-object p0, p0, Lcom/ido/fatscale/model/ScaleUserModel;->userWeightTimeArray:[J

    iput-object p0, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userWeightTimeArray:[J

    return-object v0
.end method

.method public static exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;
    .locals 3

    .line 122
    new-instance v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleBodyBaseModel;-><init>()V

    .line 123
    const-string v1, "pp"

    const-string v2, "scale"

    invoke-static {p0, v0, v1, v2}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    return-object v0
.end method

.method public static exChangeScaleBodyDetailModel(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)Lcom/ido/fatscale/model/ScaleBodyDetailModel;
    .locals 3

    .line 32
    new-instance v0, Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleBodyDetailModel;-><init>()V

    .line 33
    const-string v1, "PP"

    const-string v2, "Scale"

    invoke-static {p0, v0, v1, v2}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;
    .locals 3

    .line 38
    new-instance v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {v0}, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 42
    :cond_0
    invoke-static {p0, v0}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 44
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_2

    .line 47
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceFuncType:I

    .line 50
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePower()I

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    .line 51
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 52
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceType;->values()[Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_4

    .line 55
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceType;->values()[Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 58
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method public static exChangeScaleUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)Lcom/ido/fatscale/model/ScaleUserModel;
    .locals 1

    .line 90
    new-instance v0, Lcom/ido/fatscale/model/ScaleUserModel;

    invoke-direct {v0}, Lcom/ido/fatscale/model/ScaleUserModel;-><init>()V

    .line 91
    invoke-static {p0, v0}, Lcom/ido/fatscale/utils/EntityCopyUtils;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
