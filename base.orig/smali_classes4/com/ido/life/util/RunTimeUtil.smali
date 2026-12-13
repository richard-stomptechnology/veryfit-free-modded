.class public Lcom/ido/life/util/RunTimeUtil;
.super Ljava/lang/Object;
.source "RunTimeUtil.java"


# static fields
.field private static final mInstance:Lcom/ido/life/util/RunTimeUtil;


# instance fields
.field private mAppStartDate:Ljava/lang/String;

.field private mAppVersionInfo:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

.field private mDevGuiding:Z

.field private mDevType:Lcom/ido/life/enums/DevTypeEnum;

.field private mDialogIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mStepRankAgree:I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$XhWAKiiZati5g32m8M2q14pkHE4(Lcom/ido/life/util/RunTimeUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/RunTimeUtil;->lambda$onUserChanged$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Lcom/ido/life/util/RunTimeUtil;

    invoke-direct {v0}, Lcom/ido/life/util/RunTimeUtil;-><init>()V

    sput-object v0, Lcom/ido/life/util/RunTimeUtil;->mInstance:Lcom/ido/life/util/RunTimeUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mAppStartDate:Ljava/lang/String;

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mAppVersionInfo:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    .line 61
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDialogIdSet:Ljava/util/Set;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDevGuiding:Z

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/ido/life/util/RunTimeUtil;->mStepRankAgree:I

    .line 79
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method

.method public static generateDefaultMapEngine(JI)Lcom/ido/life/database/table/mapengine/MapEngine;
    .locals 2

    .line 228
    new-instance v0, Lcom/ido/life/database/table/mapengine/MapEngine;

    invoke-direct {v0}, Lcom/ido/life/database/table/mapengine/MapEngine;-><init>()V

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapengine/MapEngine;->setHasUpload(Z)V

    .line 230
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/mapengine/MapEngine;->setMapEngine(I)V

    .line 231
    invoke-virtual {v0, p0, p1}, Lcom/ido/life/database/table/mapengine/MapEngine;->setUserId(J)V

    return-object v0
.end method

.method public static getAreaCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "us"

    if-eqz v0, :cond_0

    return-object v1

    .line 292
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "00236"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xe5

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "6724"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xe4

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "3491"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0xe3

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "1876"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xe2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "1869"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xe1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "1868"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xe0

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "1809"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xdf

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "1787"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0xde

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "1784"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0xdd

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "1767"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v2, 0xdc

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "1758"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0xdb

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "1684"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v2, 0xda

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "1671"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v2, 0xd9

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "1670"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v2, 0xd8

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "1664"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0xd7

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "1649"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0xd6

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "1473"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v2, 0xd5

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "1441"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0xd4

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "1345"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v2, 0xd3

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "1340"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v2, 0xd2

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "1284"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v2, 0xd1

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "1268"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v2, 0xd0

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "1264"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0xcf

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "1246"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v2, 0xce

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "1242"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v2, 0xcd

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "998"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0xcc

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "997"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0xcb

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "996"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0xca

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "995"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v2, 0xc9

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "994"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v2, 0xc8

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "993"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v2, 0xc7

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "992"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v2, 0xc6

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "977"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v2, 0xc5

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "976"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v2, 0xc4

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "975"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v2, 0xc3

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "974"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v2, 0xc2

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "973"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v2, 0xc1

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "972"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v2, 0xc0

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "971"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v2, 0xbf

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "970"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v2, 0xbe

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "968"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v2, 0xbd

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "967"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v2, 0xbc

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "966"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v2, 0xbb

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "965"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v2, 0xba

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "964"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v2, 0xb9

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "963"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v2, 0xb8

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "962"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v2, 0xb7

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "961"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v2, 0xb6

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "960"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v2, 0xb5

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "886"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v2, 0xb4

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "883"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_0

    :cond_33
    const/16 v2, 0xb3

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "880"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_0

    :cond_34
    const/16 v2, 0xb2

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "856"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_0

    :cond_35
    const/16 v2, 0xb1

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "855"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_0

    :cond_36
    const/16 v2, 0xb0

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "853"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_0

    :cond_37
    const/16 v2, 0xaf

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "852"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :cond_38
    const/16 v2, 0xae

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "850"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_0

    :cond_39
    const/16 v2, 0xad

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "692"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_0

    :cond_3a
    const/16 v2, 0xac

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "691"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    const/16 v2, 0xab

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "689"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_0

    :cond_3c
    const/16 v2, 0xaa

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "688"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_0

    :cond_3d
    const/16 v2, 0xa9

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "687"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_0

    :cond_3e
    const/16 v2, 0xa8

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "686"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_0

    :cond_3f
    const/16 v2, 0xa7

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "685"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_0

    :cond_40
    const/16 v2, 0xa6

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "683"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_0

    :cond_41
    const/16 v2, 0xa5

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "682"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_0

    :cond_42
    const/16 v2, 0xa4

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "680"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_0

    :cond_43
    const/16 v2, 0xa3

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "679"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_0

    :cond_44
    const/16 v2, 0xa2

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "678"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_0

    :cond_45
    const/16 v2, 0xa1

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "677"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto/16 :goto_0

    :cond_46
    const/16 v2, 0xa0

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "676"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto/16 :goto_0

    :cond_47
    const/16 v2, 0x9f

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "675"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_0

    :cond_48
    const/16 v2, 0x9e

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "674"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_0

    :cond_49
    const/16 v2, 0x9d

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "673"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto/16 :goto_0

    :cond_4a
    const/16 v2, 0x9c

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "670"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_0

    :cond_4b
    const/16 v2, 0x9b

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "599"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto/16 :goto_0

    :cond_4c
    const/16 v2, 0x9a

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "598"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_0

    :cond_4d
    const/16 v2, 0x99

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "597"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_0

    :cond_4e
    const/16 v2, 0x98

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "596"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_0

    :cond_4f
    const/16 v2, 0x97

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "595"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto/16 :goto_0

    :cond_50
    const/16 v2, 0x96

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "594"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto/16 :goto_0

    :cond_51
    const/16 v2, 0x95

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "593"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_0

    :cond_52
    const/16 v2, 0x94

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "592"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto/16 :goto_0

    :cond_53
    const/16 v2, 0x93

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "591"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto/16 :goto_0

    :cond_54
    const/16 v2, 0x92

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "590"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto/16 :goto_0

    :cond_55
    const/16 v2, 0x91

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "509"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_0

    :cond_56
    const/16 v2, 0x90

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "508"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto/16 :goto_0

    :cond_57
    const/16 v2, 0x8f

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "507"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto/16 :goto_0

    :cond_58
    const/16 v2, 0x8e

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "506"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto/16 :goto_0

    :cond_59
    const/16 v2, 0x8d

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "505"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto/16 :goto_0

    :cond_5a
    const/16 v2, 0x8c

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "504"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto/16 :goto_0

    :cond_5b
    const/16 v2, 0x8b

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "503"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto/16 :goto_0

    :cond_5c
    const/16 v2, 0x8a

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "502"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_0

    :cond_5d
    const/16 v2, 0x89

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "501"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    goto/16 :goto_0

    :cond_5e
    const/16 v2, 0x88

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "423"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_0

    :cond_5f
    const/16 v2, 0x87

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "421"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_0

    :cond_60
    const/16 v2, 0x86

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "420"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto/16 :goto_0

    :cond_61
    const/16 v2, 0x85

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "389"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto/16 :goto_0

    :cond_62
    const/16 v2, 0x84

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "387"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto/16 :goto_0

    :cond_63
    const/16 v2, 0x83

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "386"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto/16 :goto_0

    :cond_64
    const/16 v2, 0x82

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "385"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto/16 :goto_0

    :cond_65
    const/16 v2, 0x81

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "382"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto/16 :goto_0

    :cond_66
    const/16 v2, 0x80

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "381"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    goto/16 :goto_0

    :cond_67
    const/16 v2, 0x7f

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "380"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto/16 :goto_0

    :cond_68
    const/16 v2, 0x7e

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "379"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69

    goto/16 :goto_0

    :cond_69
    const/16 v2, 0x7d

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "378"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto/16 :goto_0

    :cond_6a
    const/16 v2, 0x7c

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "377"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto/16 :goto_0

    :cond_6b
    const/16 v2, 0x7b

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "376"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto/16 :goto_0

    :cond_6c
    const/16 v2, 0x7a

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "375"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto/16 :goto_0

    :cond_6d
    const/16 v2, 0x79

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "374"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_0

    :cond_6e
    const/16 v2, 0x78

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "373"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    goto/16 :goto_0

    :cond_6f
    const/16 v2, 0x77

    goto/16 :goto_0

    :sswitch_6f
    const-string v0, "372"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    goto/16 :goto_0

    :cond_70
    const/16 v2, 0x76

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "371"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto/16 :goto_0

    :cond_71
    const/16 v2, 0x75

    goto/16 :goto_0

    :sswitch_71
    const-string v0, "370"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    goto/16 :goto_0

    :cond_72
    const/16 v2, 0x74

    goto/16 :goto_0

    :sswitch_72
    const-string v0, "359"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto/16 :goto_0

    :cond_73
    const/16 v2, 0x73

    goto/16 :goto_0

    :sswitch_73
    const-string v0, "358"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    goto/16 :goto_0

    :cond_74
    const/16 v2, 0x72

    goto/16 :goto_0

    :sswitch_74
    const-string v0, "357"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    goto/16 :goto_0

    :cond_75
    const/16 v2, 0x71

    goto/16 :goto_0

    :sswitch_75
    const-string v0, "356"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    goto/16 :goto_0

    :cond_76
    const/16 v2, 0x70

    goto/16 :goto_0

    :sswitch_76
    const-string v0, "355"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto/16 :goto_0

    :cond_77
    const/16 v2, 0x6f

    goto/16 :goto_0

    :sswitch_77
    const-string v0, "354"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto/16 :goto_0

    :cond_78
    const/16 v2, 0x6e

    goto/16 :goto_0

    :sswitch_78
    const-string v0, "353"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_0

    :cond_79
    const/16 v2, 0x6d

    goto/16 :goto_0

    :sswitch_79
    const-string v0, "352"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    goto/16 :goto_0

    :cond_7a
    const/16 v2, 0x6c

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "351"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7b

    goto/16 :goto_0

    :cond_7b
    const/16 v2, 0x6b

    goto/16 :goto_0

    :sswitch_7b
    const-string v0, "350"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto/16 :goto_0

    :cond_7c
    const/16 v2, 0x6a

    goto/16 :goto_0

    :sswitch_7c
    const-string v0, "299"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7d

    goto/16 :goto_0

    :cond_7d
    const/16 v2, 0x69

    goto/16 :goto_0

    :sswitch_7d
    const-string v0, "298"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto/16 :goto_0

    :cond_7e
    const/16 v2, 0x68

    goto/16 :goto_0

    :sswitch_7e
    const-string v0, "297"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto/16 :goto_0

    :cond_7f
    const/16 v2, 0x67

    goto/16 :goto_0

    :sswitch_7f
    const-string v0, "291"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_80

    goto/16 :goto_0

    :cond_80
    const/16 v2, 0x66

    goto/16 :goto_0

    :sswitch_80
    const-string v0, "269"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    goto/16 :goto_0

    :cond_81
    const/16 v2, 0x65

    goto/16 :goto_0

    :sswitch_81
    const-string v0, "268"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto/16 :goto_0

    :cond_82
    const/16 v2, 0x64

    goto/16 :goto_0

    :sswitch_82
    const-string v0, "267"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto/16 :goto_0

    :cond_83
    const/16 v2, 0x63

    goto/16 :goto_0

    :sswitch_83
    const-string v0, "266"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_84

    goto/16 :goto_0

    :cond_84
    const/16 v2, 0x62

    goto/16 :goto_0

    :sswitch_84
    const-string v0, "265"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto/16 :goto_0

    :cond_85
    const/16 v2, 0x61

    goto/16 :goto_0

    :sswitch_85
    const-string v0, "264"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_86

    goto/16 :goto_0

    :cond_86
    const/16 v2, 0x60

    goto/16 :goto_0

    :sswitch_86
    const-string v0, "263"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto/16 :goto_0

    :cond_87
    const/16 v2, 0x5f

    goto/16 :goto_0

    :sswitch_87
    const-string v0, "262"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    goto/16 :goto_0

    :cond_88
    const/16 v2, 0x5e

    goto/16 :goto_0

    :sswitch_88
    const-string v0, "261"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    goto/16 :goto_0

    :cond_89
    const/16 v2, 0x5d

    goto/16 :goto_0

    :sswitch_89
    const-string v0, "260"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto/16 :goto_0

    :cond_8a
    const/16 v2, 0x5c

    goto/16 :goto_0

    :sswitch_8a
    const-string v0, "258"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    goto/16 :goto_0

    :cond_8b
    const/16 v2, 0x5b

    goto/16 :goto_0

    :sswitch_8b
    const-string v0, "257"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    goto/16 :goto_0

    :cond_8c
    const/16 v2, 0x5a

    goto/16 :goto_0

    :sswitch_8c
    const-string v0, "256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto/16 :goto_0

    :cond_8d
    const/16 v2, 0x59

    goto/16 :goto_0

    :sswitch_8d
    const-string v0, "255"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto/16 :goto_0

    :cond_8e
    const/16 v2, 0x58

    goto/16 :goto_0

    :sswitch_8e
    const-string v0, "254"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_0

    :cond_8f
    const/16 v2, 0x57

    goto/16 :goto_0

    :sswitch_8f
    const-string v0, "253"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_90

    goto/16 :goto_0

    :cond_90
    const/16 v2, 0x56

    goto/16 :goto_0

    :sswitch_90
    const-string v0, "252"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_91

    goto/16 :goto_0

    :cond_91
    const/16 v2, 0x55

    goto/16 :goto_0

    :sswitch_91
    const-string v0, "251"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto/16 :goto_0

    :cond_92
    const/16 v2, 0x54

    goto/16 :goto_0

    :sswitch_92
    const-string v0, "250"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_93

    goto/16 :goto_0

    :cond_93
    const/16 v2, 0x53

    goto/16 :goto_0

    :sswitch_93
    const-string v0, "249"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_94

    goto/16 :goto_0

    :cond_94
    const/16 v2, 0x52

    goto/16 :goto_0

    :sswitch_94
    const-string v0, "248"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto/16 :goto_0

    :cond_95
    const/16 v2, 0x51

    goto/16 :goto_0

    :sswitch_95
    const-string v0, "247"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_96

    goto/16 :goto_0

    :cond_96
    const/16 v2, 0x50

    goto/16 :goto_0

    :sswitch_96
    const-string v0, "245"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_97

    goto/16 :goto_0

    :cond_97
    const/16 v2, 0x4f

    goto/16 :goto_0

    :sswitch_97
    const-string v0, "244"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_0

    :cond_98
    const/16 v2, 0x4e

    goto/16 :goto_0

    :sswitch_98
    const-string v0, "243"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto/16 :goto_0

    :cond_99
    const/16 v2, 0x4d

    goto/16 :goto_0

    :sswitch_99
    const-string v0, "242"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9a

    goto/16 :goto_0

    :cond_9a
    const/16 v2, 0x4c

    goto/16 :goto_0

    :sswitch_9a
    const-string v0, "241"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    goto/16 :goto_0

    :cond_9b
    const/16 v2, 0x4b

    goto/16 :goto_0

    :sswitch_9b
    const-string v0, "240"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9c

    goto/16 :goto_0

    :cond_9c
    const/16 v2, 0x4a

    goto/16 :goto_0

    :sswitch_9c
    const-string v0, "239"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto/16 :goto_0

    :cond_9d
    const/16 v2, 0x49

    goto/16 :goto_0

    :sswitch_9d
    const-string v0, "238"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9e

    goto/16 :goto_0

    :cond_9e
    const/16 v2, 0x48

    goto/16 :goto_0

    :sswitch_9e
    const-string v0, "237"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    goto/16 :goto_0

    :cond_9f
    const/16 v2, 0x47

    goto/16 :goto_0

    :sswitch_9f
    const-string v0, "235"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a0

    goto/16 :goto_0

    :cond_a0
    const/16 v2, 0x46

    goto/16 :goto_0

    :sswitch_a0
    const-string v0, "234"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto/16 :goto_0

    :cond_a1
    const/16 v2, 0x45

    goto/16 :goto_0

    :sswitch_a1
    const-string v0, "233"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    goto/16 :goto_0

    :cond_a2
    const/16 v2, 0x44

    goto/16 :goto_0

    :sswitch_a2
    const-string v0, "232"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto/16 :goto_0

    :cond_a3
    const/16 v2, 0x43

    goto/16 :goto_0

    :sswitch_a3
    const-string v0, "231"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto/16 :goto_0

    :cond_a4
    const/16 v2, 0x42

    goto/16 :goto_0

    :sswitch_a4
    const-string v0, "230"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a5

    goto/16 :goto_0

    :cond_a5
    const/16 v2, 0x41

    goto/16 :goto_0

    :sswitch_a5
    const-string v0, "229"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto/16 :goto_0

    :cond_a6
    const/16 v2, 0x40

    goto/16 :goto_0

    :sswitch_a6
    const-string v0, "228"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a7

    goto/16 :goto_0

    :cond_a7
    const/16 v2, 0x3f

    goto/16 :goto_0

    :sswitch_a7
    const-string v0, "227"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a8

    goto/16 :goto_0

    :cond_a8
    const/16 v2, 0x3e

    goto/16 :goto_0

    :sswitch_a8
    const-string v0, "226"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto/16 :goto_0

    :cond_a9
    const/16 v2, 0x3d

    goto/16 :goto_0

    :sswitch_a9
    const-string v0, "225"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_aa

    goto/16 :goto_0

    :cond_aa
    const/16 v2, 0x3c

    goto/16 :goto_0

    :sswitch_aa
    const-string v0, "224"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto/16 :goto_0

    :cond_ab
    const/16 v2, 0x3b

    goto/16 :goto_0

    :sswitch_ab
    const-string v0, "223"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ac

    goto/16 :goto_0

    :cond_ac
    const/16 v2, 0x3a

    goto/16 :goto_0

    :sswitch_ac
    const-string v0, "222"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    goto/16 :goto_0

    :cond_ad
    const/16 v2, 0x39

    goto/16 :goto_0

    :sswitch_ad
    const-string v0, "221"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto/16 :goto_0

    :cond_ae
    const/16 v2, 0x38

    goto/16 :goto_0

    :sswitch_ae
    const-string v0, "220"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto/16 :goto_0

    :cond_af
    const/16 v2, 0x37

    goto/16 :goto_0

    :sswitch_af
    const-string v0, "218"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b0

    goto/16 :goto_0

    :cond_b0
    const/16 v2, 0x36

    goto/16 :goto_0

    :sswitch_b0
    const-string v0, "216"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b1

    goto/16 :goto_0

    :cond_b1
    const/16 v2, 0x35

    goto/16 :goto_0

    :sswitch_b1
    const-string v0, "213"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b2

    goto/16 :goto_0

    :cond_b2
    const/16 v2, 0x34

    goto/16 :goto_0

    :sswitch_b2
    const-string v0, "212"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    goto/16 :goto_0

    :cond_b3
    const/16 v2, 0x33

    goto/16 :goto_0

    :sswitch_b3
    const-string v0, "211"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto/16 :goto_0

    :cond_b4
    const/16 v2, 0x32

    goto/16 :goto_0

    :sswitch_b4
    const-string v0, "001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b5

    goto/16 :goto_0

    :cond_b5
    const/16 v2, 0x31

    goto/16 :goto_0

    :sswitch_b5
    const-string v0, "98"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto/16 :goto_0

    :cond_b6
    const/16 v2, 0x30

    goto/16 :goto_0

    :sswitch_b6
    const-string v0, "95"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b7

    goto/16 :goto_0

    :cond_b7
    const/16 v2, 0x2f

    goto/16 :goto_0

    :sswitch_b7
    const-string v0, "94"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b8

    goto/16 :goto_0

    :cond_b8
    const/16 v2, 0x2e

    goto/16 :goto_0

    :sswitch_b8
    const-string v0, "93"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto/16 :goto_0

    :cond_b9
    const/16 v2, 0x2d

    goto/16 :goto_0

    :sswitch_b9
    const-string v0, "92"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_0

    :cond_ba
    const/16 v2, 0x2c

    goto/16 :goto_0

    :sswitch_ba
    const-string v0, "91"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto/16 :goto_0

    :cond_bb
    const/16 v2, 0x2b

    goto/16 :goto_0

    :sswitch_bb
    const-string v0, "90"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    goto/16 :goto_0

    :cond_bc
    const/16 v2, 0x2a

    goto/16 :goto_0

    :sswitch_bc
    const-string v0, "86"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bd

    goto/16 :goto_0

    :cond_bd
    const/16 v2, 0x29

    goto/16 :goto_0

    :sswitch_bd
    const-string v0, "84"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_be

    goto/16 :goto_0

    :cond_be
    const/16 v2, 0x28

    goto/16 :goto_0

    :sswitch_be
    const-string v0, "82"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bf

    goto/16 :goto_0

    :cond_bf
    const/16 v2, 0x27

    goto/16 :goto_0

    :sswitch_bf
    const-string v0, "81"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c0

    goto/16 :goto_0

    :cond_c0
    const/16 v2, 0x26

    goto/16 :goto_0

    :sswitch_c0
    const-string v0, "66"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto/16 :goto_0

    :cond_c1
    const/16 v2, 0x25

    goto/16 :goto_0

    :sswitch_c1
    const-string v0, "65"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto/16 :goto_0

    :cond_c2
    const/16 v2, 0x24

    goto/16 :goto_0

    :sswitch_c2
    const-string v0, "64"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    goto/16 :goto_0

    :cond_c3
    const/16 v2, 0x23

    goto/16 :goto_0

    :sswitch_c3
    const-string v0, "63"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c4

    goto/16 :goto_0

    :cond_c4
    const/16 v2, 0x22

    goto/16 :goto_0

    :sswitch_c4
    const-string v0, "62"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c5

    goto/16 :goto_0

    :cond_c5
    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_c5
    const-string v0, "61"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c6

    goto/16 :goto_0

    :cond_c6
    const/16 v2, 0x20

    goto/16 :goto_0

    :sswitch_c6
    const-string v0, "60"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto/16 :goto_0

    :cond_c7
    const/16 v2, 0x1f

    goto/16 :goto_0

    :sswitch_c7
    const-string v0, "58"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto/16 :goto_0

    :cond_c8
    const/16 v2, 0x1e

    goto/16 :goto_0

    :sswitch_c8
    const-string v0, "57"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c9

    goto/16 :goto_0

    :cond_c9
    const/16 v2, 0x1d

    goto/16 :goto_0

    :sswitch_c9
    const-string v0, "56"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ca

    goto/16 :goto_0

    :cond_ca
    const/16 v2, 0x1c

    goto/16 :goto_0

    :sswitch_ca
    const-string v0, "55"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto/16 :goto_0

    :cond_cb
    const/16 v2, 0x1b

    goto/16 :goto_0

    :sswitch_cb
    const-string v0, "54"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto/16 :goto_0

    :cond_cc
    const/16 v2, 0x1a

    goto/16 :goto_0

    :sswitch_cc
    const-string v0, "53"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto/16 :goto_0

    :cond_cd
    const/16 v2, 0x19

    goto/16 :goto_0

    :sswitch_cd
    const-string v0, "52"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto/16 :goto_0

    :cond_ce
    const/16 v2, 0x18

    goto/16 :goto_0

    :sswitch_ce
    const-string v0, "51"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    goto/16 :goto_0

    :cond_cf
    const/16 v2, 0x17

    goto/16 :goto_0

    :sswitch_cf
    const-string v0, "49"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d0

    goto/16 :goto_0

    :cond_d0
    const/16 v2, 0x16

    goto/16 :goto_0

    :sswitch_d0
    const-string v0, "48"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d1

    goto/16 :goto_0

    :cond_d1
    const/16 v2, 0x15

    goto/16 :goto_0

    :sswitch_d1
    const-string v0, "47"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto/16 :goto_0

    :cond_d2
    const/16 v2, 0x14

    goto/16 :goto_0

    :sswitch_d2
    const-string v0, "46"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d3

    goto/16 :goto_0

    :cond_d3
    const/16 v2, 0x13

    goto/16 :goto_0

    :sswitch_d3
    const-string v0, "45"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d4

    goto/16 :goto_0

    :cond_d4
    const/16 v2, 0x12

    goto/16 :goto_0

    :sswitch_d4
    const-string v0, "44"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d5

    goto/16 :goto_0

    :cond_d5
    const/16 v2, 0x11

    goto/16 :goto_0

    :sswitch_d5
    const-string v0, "43"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d6

    goto/16 :goto_0

    :cond_d6
    const/16 v2, 0x10

    goto/16 :goto_0

    :sswitch_d6
    const-string v0, "41"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto/16 :goto_0

    :cond_d7
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_d7
    const-string v0, "40"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto/16 :goto_0

    :cond_d8
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_d8
    const-string v0, "39"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    goto/16 :goto_0

    :cond_d9
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_d9
    const-string v0, "36"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    goto/16 :goto_0

    :cond_da
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_da
    const-string v0, "34"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    goto/16 :goto_0

    :cond_db
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_db
    const-string v0, "33"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dc

    goto/16 :goto_0

    :cond_dc
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_dc
    const-string v0, "32"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dd

    goto/16 :goto_0

    :cond_dd
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_dd
    const-string v0, "31"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_de

    goto/16 :goto_0

    :cond_de
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_de
    const-string v0, "30"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto :goto_0

    :cond_df
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_df
    const-string v0, "27"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e0

    goto :goto_0

    :cond_e0
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_e0
    const-string v0, "20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e1

    goto :goto_0

    :cond_e1
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_e1
    const-string v0, "18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto :goto_0

    :cond_e2
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_e2
    const-string v0, "7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e3

    goto :goto_0

    :cond_e3
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_e3
    const-string v0, "262_2621"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e4

    goto :goto_0

    :cond_e4
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_e4
    const-string v0, "212_2121"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e5

    goto :goto_0

    :cond_e5
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_e5
    const-string v0, "001_0011"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e6

    goto :goto_0

    :cond_e6
    const/4 v2, 0x0

    :goto_0
    const-string p0, "pm"

    const-string v0, "rs"

    const-string v3, "es"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 419
    :pswitch_0
    const-string v1, "cf"

    goto/16 :goto_1

    .line 431
    :pswitch_1
    const-string v1, "cx"

    goto/16 :goto_1

    :pswitch_2
    move-object v1, v3

    goto/16 :goto_1

    .line 590
    :pswitch_3
    const-string/jumbo v1, "ym"

    goto/16 :goto_1

    .line 788
    :pswitch_4
    const-string v1, "kn"

    goto/16 :goto_1

    .line 884
    :pswitch_5
    const-string/jumbo v1, "tt"

    goto/16 :goto_1

    .line 467
    :pswitch_6
    const-string v1, "do"

    goto/16 :goto_1

    .line 770
    :pswitch_7
    const-string v1, "pr"

    goto/16 :goto_1

    .line 797
    :pswitch_8
    const-string/jumbo v1, "vc"

    goto/16 :goto_1

    .line 464
    :pswitch_9
    const-string v1, "dm"

    goto/16 :goto_1

    .line 791
    :pswitch_a
    const-string v1, "lc"

    goto/16 :goto_1

    .line 308
    :pswitch_b
    const-string v1, "as"

    goto/16 :goto_1

    .line 542
    :pswitch_c
    const-string v1, "gu"

    goto/16 :goto_1

    .line 734
    :pswitch_d
    const-string v1, "mp"

    goto/16 :goto_1

    .line 692
    :pswitch_e
    const-string v1, "ms"

    goto/16 :goto_1

    .line 896
    :pswitch_f
    const-string/jumbo v1, "tc"

    goto/16 :goto_1

    .line 536
    :pswitch_10
    const-string v1, "gd"

    goto/16 :goto_1

    .line 368
    :pswitch_11
    const-string v1, "bm"

    goto/16 :goto_1

    .line 416
    :pswitch_12
    const-string v1, "ky"

    goto/16 :goto_1

    .line 917
    :pswitch_13
    const-string/jumbo v1, "vi"

    goto/16 :goto_1

    .line 386
    :pswitch_14
    const-string/jumbo v1, "vg"

    goto/16 :goto_1

    .line 320
    :pswitch_15
    const-string v1, "ag"

    goto/16 :goto_1

    .line 317
    :pswitch_16
    const-string v1, "ai"

    goto/16 :goto_1

    .line 353
    :pswitch_17
    const-string v1, "bb"

    goto/16 :goto_1

    .line 344
    :pswitch_18
    const-string v1, "bs"

    goto/16 :goto_1

    .line 923
    :pswitch_19
    const-string/jumbo v1, "uz"

    goto/16 :goto_1

    .line 947
    :pswitch_1a
    const-string v1, "kz"

    goto/16 :goto_1

    .line 608
    :pswitch_1b
    const-string v1, "kg"

    goto/16 :goto_1

    .line 518
    :pswitch_1c
    const-string v1, "ge"

    goto/16 :goto_1

    .line 341
    :pswitch_1d
    const-string v1, "az"

    goto/16 :goto_1

    .line 893
    :pswitch_1e
    const-string/jumbo v1, "tm"

    goto/16 :goto_1

    .line 866
    :pswitch_1f
    const-string/jumbo v1, "tj"

    goto/16 :goto_1

    .line 707
    :pswitch_20
    const-string v1, "np"

    goto/16 :goto_1

    .line 686
    :pswitch_21
    const-string v1, "mn"

    goto/16 :goto_1

    .line 371
    :pswitch_22
    const-string v1, "bt"

    goto/16 :goto_1

    .line 773
    :pswitch_23
    const-string v1, "qa"

    goto/16 :goto_1

    .line 347
    :pswitch_24
    const-string v1, "bh"

    goto/16 :goto_1

    .line 584
    :pswitch_25
    const-string v1, "il"

    goto/16 :goto_1

    .line 908
    :pswitch_26
    const-string v1, "ae"

    goto/16 :goto_1

    .line 749
    :pswitch_27
    const-string v1, "ps"

    goto/16 :goto_1

    .line 740
    :pswitch_28
    const-string v1, "om"

    goto/16 :goto_1

    .line 941
    :pswitch_29
    const-string/jumbo v1, "ye"

    goto/16 :goto_1

    .line 806
    :pswitch_2a
    const-string v1, "sa"

    goto/16 :goto_1

    .line 605
    :pswitch_2b
    const-string v1, "kw"

    goto/16 :goto_1

    .line 578
    :pswitch_2c
    const-string v1, "iq"

    goto/16 :goto_1

    .line 860
    :pswitch_2d
    const-string/jumbo v1, "sy"

    goto/16 :goto_1

    .line 596
    :pswitch_2e
    const-string v1, "jo"

    goto/16 :goto_1

    .line 617
    :pswitch_2f
    const-string v1, "lb"

    goto/16 :goto_1

    .line 653
    :pswitch_30
    const-string v1, "mv"

    goto/16 :goto_1

    .line 863
    :pswitch_31
    const-string/jumbo v1, "tw"

    goto/16 :goto_1

    :pswitch_32
    move-object v1, v0

    goto/16 :goto_1

    .line 350
    :pswitch_33
    const-string v1, "bd"

    goto/16 :goto_1

    .line 611
    :pswitch_34
    const-string v1, "la"

    goto/16 :goto_1

    .line 401
    :pswitch_35
    const-string v1, "kh"

    goto/16 :goto_1

    .line 638
    :pswitch_36
    const-string v1, "mo"

    goto/16 :goto_1

    .line 560
    :pswitch_37
    const-string v1, "hk"

    goto/16 :goto_1

    .line 731
    :pswitch_38
    const-string v1, "kp"

    goto/16 :goto_1

    .line 662
    :pswitch_39
    const-string v1, "mh"

    goto/16 :goto_1

    .line 494
    :pswitch_3a
    const-string v1, "fm"

    goto/16 :goto_1

    .line 509
    :pswitch_3b
    const-string v1, "pf"

    goto/16 :goto_1

    .line 899
    :pswitch_3c
    const-string/jumbo v1, "tv"

    goto/16 :goto_1

    .line 716
    :pswitch_3d
    const-string v1, "nc"

    goto/16 :goto_1

    .line 965
    :pswitch_3e
    const-string v1, "ki"

    goto/16 :goto_1

    .line 938
    :pswitch_3f
    const-string/jumbo v1, "ws"

    goto/16 :goto_1

    .line 982
    :pswitch_40
    const-string v1, "nu"

    goto/16 :goto_1

    .line 980
    :pswitch_41
    const-string v1, "ck"

    goto/16 :goto_1

    :pswitch_42
    move-object v1, p0

    goto/16 :goto_1

    .line 497
    :pswitch_43
    const-string v1, "fj"

    goto/16 :goto_1

    .line 977
    :pswitch_44
    const-string/jumbo v1, "vu"

    goto/16 :goto_1

    .line 974
    :pswitch_45
    const-string v1, "sb"

    goto/16 :goto_1

    .line 881
    :pswitch_46
    const-string/jumbo v1, "to"

    goto/16 :goto_1

    .line 971
    :pswitch_47
    const-string v1, "pg"

    goto/16 :goto_1

    .line 968
    :pswitch_48
    const-string v1, "nr"

    goto/16 :goto_1

    .line 389
    :pswitch_49
    const-string v1, "bn"

    goto/16 :goto_1

    .line 470
    :pswitch_4a
    const-string/jumbo v1, "tl"

    goto/16 :goto_1

    .line 713
    :pswitch_4b
    const-string v1, "an"

    goto/16 :goto_1

    .line 920
    :pswitch_4c
    const-string/jumbo v1, "uy"

    goto/16 :goto_1

    .line 848
    :pswitch_4d
    const-string/jumbo v1, "sr"

    goto/16 :goto_1

    .line 665
    :pswitch_4e
    const-string v1, "mq"

    goto/16 :goto_1

    .line 755
    :pswitch_4f
    const-string v1, "py"

    goto/16 :goto_1

    .line 506
    :pswitch_50
    const-string v1, "gf"

    goto/16 :goto_1

    .line 473
    :pswitch_51
    const-string v1, "ec"

    goto/16 :goto_1

    .line 551
    :pswitch_52
    const-string v1, "gy"

    goto/16 :goto_1

    .line 374
    :pswitch_53
    const-string v1, "bo"

    goto/16 :goto_1

    .line 539
    :pswitch_54
    const-string v1, "gp"

    goto/16 :goto_1

    .line 554
    :pswitch_55
    const-string v1, "ht"

    goto/16 :goto_1

    .line 752
    :pswitch_56
    const-string v1, "pa"

    goto/16 :goto_1

    .line 443
    :pswitch_57
    const-string v1, "cr"

    goto/16 :goto_1

    .line 722
    :pswitch_58
    const-string v1, "ni"

    goto/16 :goto_1

    .line 557
    :pswitch_59
    const-string v1, "hn"

    goto/16 :goto_1

    .line 800
    :pswitch_5a
    const-string/jumbo v1, "sv"

    goto/16 :goto_1

    .line 545
    :pswitch_5b
    const-string v1, "gt"

    goto/16 :goto_1

    .line 362
    :pswitch_5c
    const-string v1, "bz"

    goto/16 :goto_1

    .line 629
    :pswitch_5d
    const-string v1, "li"

    goto/16 :goto_1

    .line 824
    :pswitch_5e
    const-string/jumbo v1, "sk"

    goto/16 :goto_1

    .line 452
    :pswitch_5f
    const-string v1, "cz"

    goto/16 :goto_1

    .line 641
    :pswitch_60
    const-string v1, "mk"

    goto/16 :goto_1

    .line 377
    :pswitch_61
    const-string v1, "ba"

    goto/16 :goto_1

    .line 827
    :pswitch_62
    const-string/jumbo v1, "si"

    goto/16 :goto_1

    .line 446
    :pswitch_63
    const-string v1, "hr"

    goto/16 :goto_1

    .line 689
    :pswitch_64
    const-string v1, "me"

    goto/16 :goto_1

    .line 905
    :pswitch_65
    const-string/jumbo v1, "ua"

    goto/16 :goto_1

    .line 926
    :pswitch_66
    const-string/jumbo v1, "va"

    goto/16 :goto_1

    .line 803
    :pswitch_67
    const-string/jumbo v1, "sm"

    goto/16 :goto_1

    .line 683
    :pswitch_68
    const-string v1, "mc"

    goto/16 :goto_1

    .line 311
    :pswitch_69
    const-string v1, "ad"

    goto/16 :goto_1

    .line 356
    :pswitch_6a
    const-string v1, "by"

    goto/16 :goto_1

    .line 326
    :pswitch_6b
    const-string v1, "am"

    goto/16 :goto_1

    .line 680
    :pswitch_6c
    const-string v1, "md"

    goto/16 :goto_1

    .line 485
    :pswitch_6d
    const-string v1, "ee"

    goto/16 :goto_1

    .line 614
    :pswitch_6e
    const-string v1, "lv"

    goto/16 :goto_1

    .line 632
    :pswitch_6f
    const-string v1, "lt"

    goto/16 :goto_1

    .line 392
    :pswitch_70
    const-string v1, "bg"

    goto/16 :goto_1

    .line 500
    :pswitch_71
    const-string v1, "fi"

    goto/16 :goto_1

    .line 449
    :pswitch_72
    const-string v1, "cy"

    goto/16 :goto_1

    .line 659
    :pswitch_73
    const-string v1, "mt"

    goto/16 :goto_1

    .line 302
    :pswitch_74
    const-string v1, "al"

    goto/16 :goto_1

    .line 566
    :pswitch_75
    const-string v1, "is"

    goto/16 :goto_1

    .line 581
    :pswitch_76
    const-string v1, "ie"

    goto/16 :goto_1

    .line 635
    :pswitch_77
    const-string v1, "lu"

    goto/16 :goto_1

    .line 767
    :pswitch_78
    const-string v1, "pt"

    goto/16 :goto_1

    .line 527
    :pswitch_79
    const-string v1, "gi"

    goto/16 :goto_1

    .line 533
    :pswitch_7a
    const-string v1, "gl"

    goto/16 :goto_1

    .line 491
    :pswitch_7b
    const-string v1, "fo"

    goto/16 :goto_1

    .line 329
    :pswitch_7c
    const-string v1, "aw"

    goto/16 :goto_1

    .line 482
    :pswitch_7d
    const-string v1, "er"

    goto/16 :goto_1

    .line 437
    :pswitch_7e
    const-string v1, "km"

    goto/16 :goto_1

    .line 851
    :pswitch_7f
    const-string/jumbo v1, "sz"

    goto/16 :goto_1

    .line 380
    :pswitch_80
    const-string v1, "bw"

    goto/16 :goto_1

    .line 620
    :pswitch_81
    const-string v1, "ls"

    goto/16 :goto_1

    .line 647
    :pswitch_82
    const-string v1, "mw"

    goto/16 :goto_1

    .line 704
    :pswitch_83
    const-string v1, "na"

    goto/16 :goto_1

    .line 959
    :pswitch_84
    const-string/jumbo v1, "zw"

    goto/16 :goto_1

    .line 776
    :pswitch_85
    const-string v1, "re"

    goto/16 :goto_1

    .line 644
    :pswitch_86
    const-string v1, "mg"

    goto/16 :goto_1

    .line 944
    :pswitch_87
    const-string/jumbo v1, "zm"

    goto/16 :goto_1

    .line 698
    :pswitch_88
    const-string v1, "mz"

    goto/16 :goto_1

    .line 398
    :pswitch_89
    const-string v1, "bi"

    goto/16 :goto_1

    .line 902
    :pswitch_8a
    const-string/jumbo v1, "ug"

    goto/16 :goto_1

    .line 869
    :pswitch_8b
    const-string/jumbo v1, "tz"

    goto/16 :goto_1

    .line 599
    :pswitch_8c
    const-string v1, "ke"

    goto/16 :goto_1

    .line 461
    :pswitch_8d
    const-string v1, "dj"

    goto/16 :goto_1

    .line 830
    :pswitch_8e
    const-string/jumbo v1, "so"

    goto/16 :goto_1

    .line 488
    :pswitch_8f
    const-string v1, "et"

    goto/16 :goto_1

    .line 785
    :pswitch_90
    const-string v1, "rw"

    goto/16 :goto_1

    .line 845
    :pswitch_91
    const-string v1, "sd"

    goto/16 :goto_1

    .line 815
    :pswitch_92
    const-string v1, "sc"

    goto/16 :goto_1

    .line 332
    :pswitch_93
    const-string v1, "ac"

    goto/16 :goto_1

    .line 956
    :pswitch_94
    const-string v1, "gw"

    goto/16 :goto_1

    .line 314
    :pswitch_95
    const-string v1, "ao"

    goto/16 :goto_1

    .line 875
    :pswitch_96
    const-string v1, "cd"

    goto/16 :goto_1

    .line 440
    :pswitch_97
    const-string v1, "cg"

    goto/16 :goto_1

    .line 512
    :pswitch_98
    const-string v1, "ga"

    goto/16 :goto_1

    .line 479
    :pswitch_99
    const-string v1, "gq"

    goto/16 :goto_1

    .line 953
    :pswitch_9a
    const-string/jumbo v1, "st"

    goto/16 :goto_1

    .line 413
    :pswitch_9b
    const-string v1, "cv"

    goto/16 :goto_1

    .line 404
    :pswitch_9c
    const-string v1, "cm"

    goto/16 :goto_1

    .line 422
    :pswitch_9d
    const-string/jumbo v1, "td"

    goto/16 :goto_1

    .line 728
    :pswitch_9e
    const-string v1, "ng"

    goto/16 :goto_1

    .line 524
    :pswitch_9f
    const-string v1, "gh"

    goto/16 :goto_1

    .line 818
    :pswitch_a0
    const-string/jumbo v1, "sl"

    goto/16 :goto_1

    .line 623
    :pswitch_a1
    const-string v1, "lr"

    goto/16 :goto_1

    .line 671
    :pswitch_a2
    const-string v1, "mu"

    goto/16 :goto_1

    .line 365
    :pswitch_a3
    const-string v1, "bj"

    goto/16 :goto_1

    .line 878
    :pswitch_a4
    const-string/jumbo v1, "tg"

    goto/16 :goto_1

    .line 725
    :pswitch_a5
    const-string v1, "ne"

    goto/16 :goto_1

    .line 395
    :pswitch_a6
    const-string v1, "bf"

    goto/16 :goto_1

    .line 455
    :pswitch_a7
    const-string v1, "ci"

    goto/16 :goto_1

    .line 548
    :pswitch_a8
    const-string v1, "gn"

    goto/16 :goto_1

    .line 656
    :pswitch_a9
    const-string v1, "ml"

    goto/16 :goto_1

    .line 668
    :pswitch_aa
    const-string v1, "mr"

    goto/16 :goto_1

    .line 809
    :pswitch_ab
    const-string/jumbo v1, "sn"

    goto/16 :goto_1

    .line 515
    :pswitch_ac
    const-string v1, "gm"

    goto/16 :goto_1

    .line 626
    :pswitch_ad
    const-string v1, "ly"

    goto/16 :goto_1

    .line 887
    :pswitch_ae
    const-string/jumbo v1, "tn"

    goto/16 :goto_1

    .line 305
    :pswitch_af
    const-string v1, "dz"

    goto/16 :goto_1

    .line 935
    :pswitch_b0
    const-string v1, "eh"

    goto/16 :goto_1

    .line 950
    :pswitch_b1
    const-string/jumbo v1, "ss"

    goto/16 :goto_1

    .line 575
    :pswitch_b2
    const-string v1, "ir"

    goto/16 :goto_1

    .line 701
    :pswitch_b3
    const-string v1, "mm"

    goto/16 :goto_1

    .line 842
    :pswitch_b4
    const-string v1, "lk"

    goto/16 :goto_1

    .line 296
    :pswitch_b5
    const-string v1, "af"

    goto/16 :goto_1

    .line 743
    :pswitch_b6
    const-string v1, "pk"

    goto/16 :goto_1

    .line 569
    :pswitch_b7
    const-string v1, "in"

    goto/16 :goto_1

    .line 890
    :pswitch_b8
    const-string/jumbo v1, "tr"

    goto/16 :goto_1

    .line 428
    :pswitch_b9
    const-string v1, "cn"

    goto/16 :goto_1

    .line 932
    :pswitch_ba
    const-string/jumbo v1, "vn"

    goto/16 :goto_1

    .line 836
    :pswitch_bb
    const-string v1, "ko"

    goto/16 :goto_1

    .line 593
    :pswitch_bc
    const-string v1, "jp"

    goto/16 :goto_1

    .line 872
    :pswitch_bd
    const-string/jumbo v1, "th"

    goto/16 :goto_1

    .line 821
    :pswitch_be
    const-string/jumbo v1, "sg"

    goto/16 :goto_1

    .line 719
    :pswitch_bf
    const-string v1, "nz"

    goto/16 :goto_1

    .line 761
    :pswitch_c0
    const-string v1, "ph"

    goto/16 :goto_1

    .line 572
    :pswitch_c1
    const-string v1, "id"

    goto/16 :goto_1

    .line 335
    :pswitch_c2
    const-string v1, "au"

    goto/16 :goto_1

    .line 650
    :pswitch_c3
    const-string v1, "my"

    goto/16 :goto_1

    .line 929
    :pswitch_c4
    const-string/jumbo v1, "ve"

    goto/16 :goto_1

    .line 434
    :pswitch_c5
    const-string v1, "co"

    goto/16 :goto_1

    .line 425
    :pswitch_c6
    const-string v1, "cl"

    goto/16 :goto_1

    .line 383
    :pswitch_c7
    const-string v1, "br"

    goto/16 :goto_1

    .line 323
    :pswitch_c8
    const-string v1, "ar"

    goto :goto_1

    .line 962
    :pswitch_c9
    const-string v1, "cu"

    goto :goto_1

    .line 677
    :pswitch_ca
    const-string v1, "mx"

    goto :goto_1

    .line 758
    :pswitch_cb
    const-string v1, "pe"

    goto :goto_1

    .line 521
    :pswitch_cc
    const-string v1, "de"

    goto :goto_1

    .line 764
    :pswitch_cd
    const-string v1, "pl"

    goto :goto_1

    .line 737
    :pswitch_ce
    const-string v1, "no"

    goto :goto_1

    .line 854
    :pswitch_cf
    const-string v1, "se"

    goto :goto_1

    .line 458
    :pswitch_d0
    const-string v1, "dk"

    goto :goto_1

    .line 911
    :pswitch_d1
    const-string/jumbo v1, "uk"

    goto :goto_1

    .line 338
    :pswitch_d2
    const-string v1, "at"

    goto :goto_1

    .line 857
    :pswitch_d3
    const-string v1, "ch"

    goto :goto_1

    .line 779
    :pswitch_d4
    const-string v1, "ro"

    goto :goto_1

    .line 587
    :pswitch_d5
    const-string v1, "it"

    goto :goto_1

    .line 563
    :pswitch_d6
    const-string v1, "hu"

    goto :goto_1

    .line 503
    :pswitch_d7
    const-string v1, "fr"

    goto :goto_1

    .line 359
    :pswitch_d8
    const-string v1, "be"

    goto :goto_1

    .line 710
    :pswitch_d9
    const-string v1, "nl"

    goto :goto_1

    .line 530
    :pswitch_da
    const-string v1, "gr"

    goto :goto_1

    .line 833
    :pswitch_db
    const-string/jumbo v1, "za"

    goto :goto_1

    .line 476
    :pswitch_dc
    const-string v1, "eg"

    goto :goto_1

    .line 299
    :pswitch_dd
    const-string v1, "ax"

    goto :goto_1

    .line 782
    :pswitch_de
    const-string v1, "ru"

    goto :goto_1

    .line 674
    :pswitch_df
    const-string/jumbo v1, "yt"

    goto :goto_1

    .line 695
    :pswitch_e0
    const-string v1, "ma"

    goto :goto_1

    .line 407
    :pswitch_e1
    const-string v1, "ca"

    :goto_1
    :pswitch_e2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x41adbe92 -> :sswitch_e5
        -0x3b4f6456 -> :sswitch_e4
        -0x32d0294c -> :sswitch_e3
        0x37 -> :sswitch_e2
        0x627 -> :sswitch_e1
        0x63e -> :sswitch_e0
        0x645 -> :sswitch_df
        0x65d -> :sswitch_de
        0x65e -> :sswitch_dd
        0x65f -> :sswitch_dc
        0x660 -> :sswitch_db
        0x661 -> :sswitch_da
        0x663 -> :sswitch_d9
        0x666 -> :sswitch_d8
        0x67c -> :sswitch_d7
        0x67d -> :sswitch_d6
        0x67f -> :sswitch_d5
        0x680 -> :sswitch_d4
        0x681 -> :sswitch_d3
        0x682 -> :sswitch_d2
        0x683 -> :sswitch_d1
        0x684 -> :sswitch_d0
        0x685 -> :sswitch_cf
        0x69c -> :sswitch_ce
        0x69d -> :sswitch_cd
        0x69e -> :sswitch_cc
        0x69f -> :sswitch_cb
        0x6a0 -> :sswitch_ca
        0x6a1 -> :sswitch_c9
        0x6a2 -> :sswitch_c8
        0x6a3 -> :sswitch_c7
        0x6ba -> :sswitch_c6
        0x6bb -> :sswitch_c5
        0x6bc -> :sswitch_c4
        0x6bd -> :sswitch_c3
        0x6be -> :sswitch_c2
        0x6bf -> :sswitch_c1
        0x6c0 -> :sswitch_c0
        0x6f9 -> :sswitch_bf
        0x6fa -> :sswitch_be
        0x6fc -> :sswitch_bd
        0x6fe -> :sswitch_bc
        0x717 -> :sswitch_bb
        0x718 -> :sswitch_ba
        0x719 -> :sswitch_b9
        0x71a -> :sswitch_b8
        0x71b -> :sswitch_b7
        0x71c -> :sswitch_b6
        0x71f -> :sswitch_b5
        0xba31 -> :sswitch_b4
        0xc1d2 -> :sswitch_b3
        0xc1d3 -> :sswitch_b2
        0xc1d4 -> :sswitch_b1
        0xc1d7 -> :sswitch_b0
        0xc1d9 -> :sswitch_af
        0xc1f0 -> :sswitch_ae
        0xc1f1 -> :sswitch_ad
        0xc1f2 -> :sswitch_ac
        0xc1f3 -> :sswitch_ab
        0xc1f4 -> :sswitch_aa
        0xc1f5 -> :sswitch_a9
        0xc1f6 -> :sswitch_a8
        0xc1f7 -> :sswitch_a7
        0xc1f8 -> :sswitch_a6
        0xc1f9 -> :sswitch_a5
        0xc20f -> :sswitch_a4
        0xc210 -> :sswitch_a3
        0xc211 -> :sswitch_a2
        0xc212 -> :sswitch_a1
        0xc213 -> :sswitch_a0
        0xc214 -> :sswitch_9f
        0xc216 -> :sswitch_9e
        0xc217 -> :sswitch_9d
        0xc218 -> :sswitch_9c
        0xc22e -> :sswitch_9b
        0xc22f -> :sswitch_9a
        0xc230 -> :sswitch_99
        0xc231 -> :sswitch_98
        0xc232 -> :sswitch_97
        0xc233 -> :sswitch_96
        0xc235 -> :sswitch_95
        0xc236 -> :sswitch_94
        0xc237 -> :sswitch_93
        0xc24d -> :sswitch_92
        0xc24e -> :sswitch_91
        0xc24f -> :sswitch_90
        0xc250 -> :sswitch_8f
        0xc251 -> :sswitch_8e
        0xc252 -> :sswitch_8d
        0xc253 -> :sswitch_8c
        0xc254 -> :sswitch_8b
        0xc255 -> :sswitch_8a
        0xc26c -> :sswitch_89
        0xc26d -> :sswitch_88
        0xc26e -> :sswitch_87
        0xc26f -> :sswitch_86
        0xc270 -> :sswitch_85
        0xc271 -> :sswitch_84
        0xc272 -> :sswitch_83
        0xc273 -> :sswitch_82
        0xc274 -> :sswitch_81
        0xc275 -> :sswitch_80
        0xc2ca -> :sswitch_7f
        0xc2d0 -> :sswitch_7e
        0xc2d1 -> :sswitch_7d
        0xc2d2 -> :sswitch_7c
        0xc60e -> :sswitch_7b
        0xc60f -> :sswitch_7a
        0xc610 -> :sswitch_79
        0xc611 -> :sswitch_78
        0xc612 -> :sswitch_77
        0xc613 -> :sswitch_76
        0xc614 -> :sswitch_75
        0xc615 -> :sswitch_74
        0xc616 -> :sswitch_73
        0xc617 -> :sswitch_72
        0xc64c -> :sswitch_71
        0xc64d -> :sswitch_70
        0xc64e -> :sswitch_6f
        0xc64f -> :sswitch_6e
        0xc650 -> :sswitch_6d
        0xc651 -> :sswitch_6c
        0xc652 -> :sswitch_6b
        0xc653 -> :sswitch_6a
        0xc654 -> :sswitch_69
        0xc655 -> :sswitch_68
        0xc66b -> :sswitch_67
        0xc66c -> :sswitch_66
        0xc66d -> :sswitch_65
        0xc670 -> :sswitch_64
        0xc671 -> :sswitch_63
        0xc672 -> :sswitch_62
        0xc674 -> :sswitch_61
        0xc972 -> :sswitch_60
        0xc973 -> :sswitch_5f
        0xc975 -> :sswitch_5e
        0xccf6 -> :sswitch_5d
        0xccf7 -> :sswitch_5c
        0xccf8 -> :sswitch_5b
        0xccf9 -> :sswitch_5a
        0xccfa -> :sswitch_59
        0xccfb -> :sswitch_58
        0xccfc -> :sswitch_57
        0xccfd -> :sswitch_56
        0xccfe -> :sswitch_55
        0xce0c -> :sswitch_54
        0xce0d -> :sswitch_53
        0xce0e -> :sswitch_52
        0xce0f -> :sswitch_51
        0xce10 -> :sswitch_50
        0xce11 -> :sswitch_4f
        0xce12 -> :sswitch_4e
        0xce13 -> :sswitch_4d
        0xce14 -> :sswitch_4c
        0xce15 -> :sswitch_4b
        0xd18f -> :sswitch_4a
        0xd192 -> :sswitch_49
        0xd193 -> :sswitch_48
        0xd194 -> :sswitch_47
        0xd195 -> :sswitch_46
        0xd196 -> :sswitch_45
        0xd197 -> :sswitch_44
        0xd198 -> :sswitch_43
        0xd1ae -> :sswitch_42
        0xd1b0 -> :sswitch_41
        0xd1b1 -> :sswitch_40
        0xd1b3 -> :sswitch_3f
        0xd1b4 -> :sswitch_3e
        0xd1b5 -> :sswitch_3d
        0xd1b6 -> :sswitch_3c
        0xd1b7 -> :sswitch_3b
        0xd1ce -> :sswitch_3a
        0xd1cf -> :sswitch_39
        0xd8d3 -> :sswitch_38
        0xd8d5 -> :sswitch_37
        0xd8d6 -> :sswitch_36
        0xd8d8 -> :sswitch_35
        0xd8d9 -> :sswitch_34
        0xd930 -> :sswitch_33
        0xd933 -> :sswitch_32
        0xd936 -> :sswitch_31
        0xdcb3 -> :sswitch_30
        0xdcb4 -> :sswitch_2f
        0xdcb5 -> :sswitch_2e
        0xdcb6 -> :sswitch_2d
        0xdcb7 -> :sswitch_2c
        0xdcb8 -> :sswitch_2b
        0xdcb9 -> :sswitch_2a
        0xdcba -> :sswitch_29
        0xdcbb -> :sswitch_28
        0xdcd2 -> :sswitch_27
        0xdcd3 -> :sswitch_26
        0xdcd4 -> :sswitch_25
        0xdcd5 -> :sswitch_24
        0xdcd6 -> :sswitch_23
        0xdcd7 -> :sswitch_22
        0xdcd8 -> :sswitch_21
        0xdcd9 -> :sswitch_20
        0xdd12 -> :sswitch_1f
        0xdd13 -> :sswitch_1e
        0xdd14 -> :sswitch_1d
        0xdd15 -> :sswitch_1c
        0xdd16 -> :sswitch_1b
        0xdd17 -> :sswitch_1a
        0xdd18 -> :sswitch_19
        0x17085f -> :sswitch_18
        0x170863 -> :sswitch_17
        0x17089f -> :sswitch_16
        0x1708a3 -> :sswitch_15
        0x1708dd -> :sswitch_14
        0x170c1e -> :sswitch_13
        0x170c23 -> :sswitch_12
        0x170fe0 -> :sswitch_11
        0x17103f -> :sswitch_10
        0x17176a -> :sswitch_f
        0x1717a3 -> :sswitch_e
        0x1717be -> :sswitch_d
        0x1717bf -> :sswitch_c
        0x1717e1 -> :sswitch_b
        0x171b49 -> :sswitch_a
        0x171b67 -> :sswitch_9
        0x171ba2 -> :sswitch_8
        0x171ba5 -> :sswitch_7
        0x171e70 -> :sswitch_6
        0x171f29 -> :sswitch_5
        0x171f2a -> :sswitch_4
        0x171f46 -> :sswitch_3
        0x17f939 -> :sswitch_2
        0x1960c3 -> :sswitch_1
        0x2bafc15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_2
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_e2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_32
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_42
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDefaultMapEngine()I
    .locals 1

    .line 156
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/RunTimeUtil;->supportGoogleService(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    :goto_1
    return v0
.end method

.method public static getInstance()Lcom/ido/life/util/RunTimeUtil;
    .locals 1

    .line 85
    sget-object v0, Lcom/ido/life/util/RunTimeUtil;->mInstance:Lcom/ido/life/util/RunTimeUtil;

    return-object v0
.end method

.method public static getTempUserInfo(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 3

    .line 200
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 202
    invoke-static {p0}, Lcom/ido/life/util/RunTimeUtil;->isUseDesignatedUnit(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    .line 203
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 204
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    return-object v0
.end method

.method public static isUseDesignatedUnit(Ljava/lang/String;)Z
    .locals 3

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    const-string p0, "choose_country_code"

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 215
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 216
    :cond_1
    invoke-static {}, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->getDefaultBritishUnitCountryCode()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 217
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method private synthetic lambda$onUserChanged$1()V
    .locals 3

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->isDefaultFirebaseAppInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    .line 268
    :cond_0
    sget-object v0, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/RunTimeUtil;->setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V

    .line 269
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->refreshUserCache()V

    .line 270
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterCall;->refreshUserInfo()V

    .line 271
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v1, Lcom/ido/life/flutter/enums/CommonEventType;->loginStatusChanged:Lcom/ido/life/flutter/enums/CommonEventType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter(Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;)V

    .line 272
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOGIN_USER_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method static synthetic lambda$setDateStyle$0(Lcom/ido/life/database/table/dateset/DateSet;)V
    .locals 1

    .line 120
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    return-void
.end method

.method private onUserChanged()V
    .locals 3

    const/4 v0, -0x1

    .line 259
    iput v0, p0, Lcom/ido/life/util/RunTimeUtil;->mStepRankAgree:I

    .line 260
    iget-wide v0, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveUserId(J)V

    const/4 v0, 0x1

    .line 261
    invoke-static {v0}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->updateNeedGetMedalFromServer(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 263
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadService;->resetHealthDataRequestTime()V

    .line 264
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/RunTimeUtil;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static supportGoogleService(Landroid/content/Context;)Z
    .locals 1

    .line 175
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 176
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addDialogId(J)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDialogIdSet:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearDialogIdList()V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDialogIdSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getAppStartDate()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mAppStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mAppVersionInfo:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    return-object v0
.end method

.method public getDateStyle()Lcom/ido/life/enums/DateStyleEnum;
    .locals 3

    .line 106
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v0

    .line 107
    sget-object v1, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyleByDateFormat(I)Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    return-object v0
.end method

.method public getDevType()Lcom/ido/life/enums/DevTypeEnum;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    return-object v0
.end method

.method public getDialogIdList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDialogIdSet:Ljava/util/Set;

    return-object v0
.end method

.method public getStepRankAgree()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/ido/life/util/RunTimeUtil;->mStepRankAgree:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    return-wide v0
.end method

.method public hasLogin()Z
    .locals 4

    .line 136
    iget-wide v0, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDefaultFirebaseAppInitialized()Z
    .locals 3

    .line 278
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->getApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 282
    const-string v2, "[DEFAULT]"

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isDevGuiding()Z
    .locals 1

    .line 193
    iget-boolean v0, p0, Lcom/ido/life/util/RunTimeUtil;->mDevGuiding:Z

    return v0
.end method

.method public isPrimaryAccount(J)Z
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportRunWalkUnitSetting()Z
    .locals 1

    .line 168
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    return v0
.end method

.method public setAppStartDate(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/util/RunTimeUtil;->mAppStartDate:Ljava/lang/String;

    return-void
.end method

.method public setAppVersionInfo(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/util/RunTimeUtil;->mAppVersionInfo:Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    return-void
.end method

.method public setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 115
    :cond_0
    sget-object v0, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateFormatByDateStyle(Lcom/ido/life/enums/DateStyleEnum;)I

    move-result p1

    .line 116
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 118
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    .line 120
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v1, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/dateset/DateSet;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public setDevGuiding(Z)V
    .locals 0

    .line 189
    iput-boolean p1, p0, Lcom/ido/life/util/RunTimeUtil;->mDevGuiding:Z

    return-void
.end method

.method public setDevType(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/util/RunTimeUtil;->mDevType:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method

.method public setStepRankAgree(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/ido/life/util/RunTimeUtil;->mStepRankAgree:I

    return-void
.end method

.method public setUserId(J)V
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 97
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/util/RunTimeUtil;->mUserId:J

    .line 98
    invoke-direct {p0}, Lcom/ido/life/util/RunTimeUtil;->onUserChanged()V

    return-void
.end method
