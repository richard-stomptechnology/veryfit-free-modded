.class public Lcom/peng/ppscale/util/DeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Point2_Scale_List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static devicesOz2Point:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "HeartRate Scale"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Smart scale CF516"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Weight Scale"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "Weight Scale2"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    const-string v6, "BodyFat Scale1"

    aput-object v6, v0, v1

    const/4 v1, 0x5

    const-string v6, "Health Scale2"

    aput-object v6, v0, v1

    const/4 v1, 0x6

    const-string v6, "ADORE1"

    aput-object v6, v0, v1

    const/4 v1, 0x7

    const-string v6, "Anyloop_SS01"

    aput-object v6, v0, v1

    const/16 v1, 0x8

    const-string v6, "Health Scale5"

    aput-object v6, v0, v1

    const/16 v1, 0x9

    const-string v6, "Health Scale6"

    aput-object v6, v0, v1

    const/16 v1, 0xa

    const-string v6, "LF_SC"

    aput-object v6, v0, v1

    const/16 v1, 0xb

    const-string v6, "FLScale"

    aput-object v6, v0, v1

    const/16 v1, 0xc

    const-string v6, "FDScale"

    aput-object v6, v0, v1

    const/16 v1, 0xd

    const-string v6, "260H"

    aput-object v6, v0, v1

    const/16 v1, 0xe

    const-string v6, "FWScale"

    aput-object v6, v0, v1

    const/16 v1, 0xf

    const-string v6, "HeartRate Scale3"

    aput-object v6, v0, v1

    const/16 v1, 0x10

    const-string v6, "BodyFat Scale1-D"

    aput-object v6, v0, v1

    const/16 v1, 0x11

    const-string v6, "ADORE1-D"

    aput-object v6, v0, v1

    const/16 v1, 0x12

    const-string v6, "CF568_G"

    aput-object v6, v0, v1

    const/16 v1, 0x13

    const-string v6, "CF568_BG"

    aput-object v6, v0, v1

    const/16 v1, 0x14

    const-string v6, "FUTULA"

    aput-object v6, v0, v1

    const/16 v1, 0x15

    const-string v6, "Venus"

    aput-object v6, v0, v1

    const/16 v1, 0x16

    const-string v6, "CF587"

    aput-object v6, v0, v1

    const/16 v1, 0x17

    const-string v6, "CF588"

    aput-object v6, v0, v1

    const/16 v1, 0x18

    const-string v6, "CF586"

    aput-object v6, v0, v1

    const/16 v1, 0x19

    const-string v6, "MCF-A2"

    aput-object v6, v0, v1

    const/16 v1, 0x1a

    const-string v6, "CF577"

    aput-object v6, v0, v1

    const/16 v1, 0x1b

    const-string v6, "CF577_Futula"

    aput-object v6, v0, v1

    const/16 v1, 0x1c

    const-string v6, "CF577_Mix"

    aput-object v6, v0, v1

    const/16 v1, 0x1d

    const-string v6, "CF568_GD"

    aput-object v6, v0, v1

    const/16 v1, 0x1e

    const-string v6, "TM-315"

    aput-object v6, v0, v1

    const/16 v1, 0x1f

    const-string v6, "Anyloop_SS02"

    aput-object v6, v0, v1

    const/16 v1, 0x20

    const-string v6, "LEFU_SCALE CF376"

    aput-object v6, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/util/DeviceUtil;->Point2_Scale_List:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "KFScale"

    aput-object v1, v0, v2

    const-string v1, "Kitchen Scale1"

    aput-object v1, v0, v3

    const-string v1, "MyiStamp Scale"

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/util/DeviceUtil;->devicesOz2Point:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceType(Ljava/lang/String;)I
    .locals 2

    const-string v0, "Electronic Scale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const-string v0, "LFSc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    const-string v0, "B232"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WOLO-KITCHEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "INSMART-589"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LFSmart Scale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "INSMART-818"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/peng/ppscale/util/DeviceUtil;->devicesOz2Point:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
