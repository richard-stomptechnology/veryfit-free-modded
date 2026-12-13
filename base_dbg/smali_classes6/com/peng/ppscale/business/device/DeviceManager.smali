.class public Lcom/peng/ppscale/business/device/DeviceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;
    }
.end annotation


# static fields
.field public static final ADORE_1_D:Ljava/lang/String; = "ADORE1-D"

.field public static final ADORE_ANYLOOP_SS01:Ljava/lang/String; = "Anyloop_SS01"

.field public static final ADORE_SCALE:Ljava/lang/String; = "ADORE"

.field public static final ADORE_SCALE1:Ljava/lang/String; = "ADORE1"

.field public static final Asligtco_scale:Ljava/lang/String; = "Asligtco scale"

.field public static final BF_SCALE:Ljava/lang/String; = "BFScale"

.field public static final BM_SCALE:Ljava/lang/String; = "BM Scale"

.field public static final BODYFAT_SCALE:Ljava/lang/String; = "BodyFat Scale"

.field public static final BODYFAT_SCALE1_D:Ljava/lang/String; = "BodyFat Scale1-D"

.field public static final BODYFAT_SCALE_1:Ljava/lang/String; = "BodyFat Scale1"

.field public static final CF367_SCALE:Ljava/lang/String; = "LEFU_SCALE CF376"

.field public static final CF568:Ljava/lang/String; = "CF568_G"

.field public static final CF568_ANYLOOP_SS02:Ljava/lang/String; = "Anyloop_SS02"

.field public static final CF568_BG:Ljava/lang/String; = "CF568_BG"

.field public static final CF568_CF568_GD:Ljava/lang/String; = "CF568_GD"

.field public static final CF568_CF577:Ljava/lang/String; = "CF577"

.field public static final CF568_CF577_FUTULA:Ljava/lang/String; = "CF577_Futula"

.field public static final CF568_CF577_MIX:Ljava/lang/String; = "CF577_Mix"

.field public static final CF568_CF578:Ljava/lang/String; = "CF578"

.field public static final CF568_CF586:Ljava/lang/String; = "CF586"

.field public static final CF568_CF587:Ljava/lang/String; = "CF587"

.field public static final CF568_CF588:Ljava/lang/String; = "CF588"

.field public static final CF568_FUTULA:Ljava/lang/String; = "FUTULA"

.field public static final CF568_MCF_A2:Ljava/lang/String; = "MCF-A2"

.field public static final CF568_TM_315:Ljava/lang/String; = "TM-315"

.field public static final CF568_VENUS:Ljava/lang/String; = "Venus"

.field public static final DF_Scale:Ljava/lang/String; = "DFScale"

.field public static final ELECTRONIC_SCALE:Ljava/lang/String; = "Electronic Scale"

.field public static final ELECTRONIC_SCALE1:Ljava/lang/String; = "Electronic Scale1"

.field public static final ENERGY_SCALE:Ljava/lang/String; = "Energy Scale"

.field public static final FD_Scale:Ljava/lang/String; = "FDScale"

.field public static final FD_Scale260H:Ljava/lang/String; = "260H"

.field public static final FL_SCALE:Ljava/lang/String; = "FLScale"

.field public static final FW_SCALE:Ljava/lang/String; = "FWScale"

.field public static final HEALTH_SCALE:Ljava/lang/String; = "Health Scale"

.field public static final HEALTH_SCALE2:Ljava/lang/String; = "Health Scale2"

.field public static final HEALTH_SCALE3:Ljava/lang/String; = "Health Scale3"

.field public static final HEALTH_SCALE5:Ljava/lang/String; = "Health Scale5"

.field public static final HEALTH_SCALE6:Ljava/lang/String; = "Health Scale6"

.field public static final HEALTH_SCALE7:Ljava/lang/String; = "Health Scale7"

.field public static final HEARTRATE_SCALE:Ljava/lang/String; = "HeartRate Scale"

.field public static final HEARTRATE_SCALE1:Ljava/lang/String; = "HeartRate Scale1"

.field public static final HEARTRATE_SCALE2:Ljava/lang/String; = "HeartRate Scale2"

.field public static final HEARTRATE_SCALE3:Ljava/lang/String; = "HeartRate Scale3"

.field public static final HEARTRATE_SCALE_SMART_516:Ljava/lang/String; = "Smart scale CF516"

.field public static final HUMAN_SCALE:Ljava/lang/String; = "Human Scale"

.field public static final INSMART_589:Ljava/lang/String; = "INSMART-589"

.field public static final INSMART_818:Ljava/lang/String; = "INSMART-818"

.field public static final KF_SCALE:Ljava/lang/String; = "KFScale"

.field public static final KF_SCALE_Sobar:Ljava/lang/String; = "Sobar"

.field public static final KITCHEN_SCALE:Ljava/lang/String; = "Kitchen Scale"

.field public static final KITCHEN_SCALE_1:Ljava/lang/String; = "Kitchen Scale1"

.field public static final KITCHEN_SCALE_1_MyiStamp_Scale:Ljava/lang/String; = "MyiStamp Scale"

.field public static final KITCHEN_SCALE_3:Ljava/lang/String; = "Kitchen Scale3"

.field public static final LFAdv_B232:Ljava/lang/String; = "B232"

.field public static final LFSc:Ljava/lang/String; = "LFSc"

.field public static final LF_SC:Ljava/lang/String; = "LF_SC"

.field public static final LF_SCALE:Ljava/lang/String; = "LFScale"

.field public static final LF_SMART_SCALE:Ljava/lang/String; = "LFSmart Scale"

.field public static final LF_SMART_SCALE_CF539:Ljava/lang/String; = "Smart scale CF539"

.field public static final SK_SmartScale68:Ljava/lang/String; = "1SK-SmartScale68"

.field public static final WEIGHT_SCALE:Ljava/lang/String; = "Weight Scale"

.field public static final WEIGHT_SCALE1:Ljava/lang/String; = "Weight Scale1"

.field public static final WEIGHT_SCALE2:Ljava/lang/String; = "Weight Scale2"

.field public static final WF_SCALE:Ljava/lang/String; = "WFScale"

.field public static final WOLO_KITCHEN:Ljava/lang/String; = "WOLO-KITCHEN"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceType(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListWeight:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFat:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListHeartRate:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x4

    :cond_1
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListHistory:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x8

    :cond_2
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListBMDJ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x10

    :cond_3
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListCalcuteInScale:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x20

    :cond_4
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListBleConfigWifi:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x40

    :cond_5
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFoodScale:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit16 v1, v1, 0x80

    :cond_6
    return v1
.end method

.method public static getScaleType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "cf"

    if-nez v0, :cond_3

    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListBleConfigWifi:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListWeight:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ce"

    return-object p0

    :cond_1
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFoodScale:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "ca"

    return-object p0

    :cond_2
    sget-object v0, Lcom/peng/ppscale/business/device/DeviceManager$DeviceList;->DeviceListFat:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public static isDisconnect(I)Z
    .locals 2

    and-int/lit8 v0, p0, 0x20

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p0, 0x8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p0, 0x10

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p0, 0x40

    const/16 v1, 0x40

    if-eq v0, v1, :cond_0

    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
