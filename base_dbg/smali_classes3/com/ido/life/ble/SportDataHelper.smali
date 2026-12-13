.class public Lcom/ido/life/ble/SportDataHelper;
.super Ljava/lang/Object;
.source "SportDataHelper.java"


# static fields
.field static trackSportType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static completCarloy(III)I
    .locals 2

    .line 44
    invoke-static {p0}, Lcom/ido/life/ble/SportDataHelper;->isTrackSport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 45
    invoke-static {p0, p1, p2}, Lcom/ido/life/ble/SportDataHelper;->getSportGpsCarloy(ID)I

    move-result p0

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    .line 47
    invoke-static {p0, p1, p2}, Lcom/ido/life/ble/SportDataHelper;->getSportCarloy(IJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static getCarloy(IFJ)I
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    long-to-float p0, p2

    const/high16 p1, 0x42700000    # 60.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, p0

    const-wide p0, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, p0

    const-wide p0, 0x4013ae147ae147aeL    # 4.92

    mul-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method

.method private static getCarloy(IJ)I
    .locals 1

    .line 187
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUserInfo()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 190
    iget v0, v0, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42820000    # 65.0f

    .line 192
    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/ido/life/ble/SportDataHelper;->getCarloy(IFJ)I

    move-result p0

    return p0
.end method

.method private static getSportCarloy(IJ)I
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/ido/life/ble/SportDataHelper;->getSportTypeStrong(I)I

    move-result p0

    invoke-static {p0, p1, p2}, Lcom/ido/life/ble/SportDataHelper;->getCarloy(IJ)I

    move-result p0

    return p0
.end method

.method private static getSportGpsCarloy(ID)I
    .locals 5

    .line 70
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUserInfo()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget v0, v0, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42820000    # 65.0f

    :goto_0
    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const-wide v1, 0x3fea48e8a71de69bL    # 0.8214

    goto :goto_1

    :cond_1
    const-wide v1, 0x3fe3a786c226809dL    # 0.6142

    goto :goto_1

    :cond_2
    const-wide v1, 0x3ff09374bc6a7efaL    # 1.036

    :goto_1
    float-to-double v3, v0

    mul-double/2addr v3, p1

    mul-double/2addr v3, v1

    double-to-int p0, v3

    return p0
.end method

.method public static getSportTypeStrong(I)I
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0x8

    if-ne p0, v0, :cond_1

    :goto_0
    move v0, v2

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x7

    if-ne p0, v3, :cond_2

    :goto_1
    move v0, v3

    goto/16 :goto_5

    :cond_2
    const/16 v4, 0x9

    if-ne p0, v4, :cond_3

    :goto_2
    move v0, v1

    goto/16 :goto_5

    :cond_3
    const/16 v4, 0xa

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0xb

    const/4 v5, 0x4

    if-ne p0, v4, :cond_5

    :goto_3
    move v0, v5

    goto/16 :goto_5

    :cond_5
    const/16 v4, 0xc

    if-ne p0, v4, :cond_6

    goto :goto_0

    :cond_6
    const/16 v4, 0xd

    if-ne p0, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    const/16 v4, 0xe

    if-ne p0, v4, :cond_8

    goto :goto_5

    :cond_8
    if-ne p0, v2, :cond_9

    goto :goto_5

    :cond_9
    const/16 v4, 0x10

    if-ne p0, v4, :cond_a

    goto :goto_5

    :cond_a
    const/16 v4, 0x11

    if-ne p0, v4, :cond_b

    goto :goto_5

    :cond_b
    const/16 v4, 0x12

    if-ne p0, v4, :cond_c

    goto :goto_5

    :cond_c
    const/16 v4, 0x13

    if-ne p0, v4, :cond_d

    goto :goto_5

    :cond_d
    const/16 v4, 0x14

    if-ne p0, v4, :cond_e

    :goto_4
    goto :goto_3

    :cond_e
    const/16 v4, 0x15

    if-ne p0, v4, :cond_f

    goto :goto_1

    :cond_f
    const/16 v4, 0x16

    if-ne p0, v4, :cond_10

    goto :goto_0

    :cond_10
    const/16 v2, 0x17

    if-ne p0, v2, :cond_11

    goto :goto_4

    :cond_11
    const/16 v2, 0x18

    if-ne p0, v2, :cond_12

    goto :goto_1

    :cond_12
    const/16 v2, 0x19

    if-ne p0, v2, :cond_13

    goto :goto_2

    :cond_13
    const/16 v2, 0x1a

    if-ne p0, v2, :cond_14

    const/4 v0, 0x3

    goto :goto_5

    :cond_14
    const/16 v2, 0x1b

    if-ne p0, v2, :cond_15

    goto :goto_1

    :cond_15
    const/16 v2, 0x1c

    if-ne p0, v2, :cond_16

    goto :goto_1

    :cond_16
    const/16 v2, 0x1d

    if-ne p0, v2, :cond_17

    goto :goto_2

    :cond_17
    :goto_5
    return v0
.end method

.method public static isTrackSport(I)Z
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/ble/SportDataHelper;->trackSportType:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
