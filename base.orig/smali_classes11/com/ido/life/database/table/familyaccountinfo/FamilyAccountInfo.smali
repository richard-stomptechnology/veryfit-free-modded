.class public Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
.super Ljava/lang/Object;
.source "FamilyAccountInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private AccountName:Ljava/lang/String;

.field private AdminToken:Ljava/lang/String;

.field private AreaCode:Ljava/lang/String;

.field private AvatarUrl:Ljava/lang/String;

.field private BirthDay:Ljava/lang/String;

.field private City:Ljava/lang/String;

.field private Country:Ljava/lang/String;

.field private DisplayName:Ljava/lang/String;

.field private EmailVerifyType:I

.field private Gender:I

.field private HasUpload:Z

.field private Height:F

.field private HeightUnit:I

.field private Id:Ljava/lang/Long;

.field private ParrentUserId:J

.field private ReadToken:Ljava/lang/String;

.field private SecureEmail:Ljava/lang/String;

.field private Sort:I

.field private TimeStamp:J

.field private UserId:J

.field private ValidEmail:Z

.field private Weight:F

.field private WeightUnit:I

.field private administrative:Z

.field private careRemind:Z

.field private clickLoveTimeLong:J

.field private createTime:Ljava/lang/String;

.field private familyAccountDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation
.end field

.field private familyRelationType:Ljava/lang/String;

.field private heightUpdateTimeStamp:J

.field private loveUpload:Z

.field private memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

.field private menstrualRemind:Z

.field private num:I

.field private readonly:Z

.field private remark:Ljava/lang/String;

.field private sleepRemind:Z

.field private startTime:J

.field private statusRemind:Z

.field private switchUpload:Z

.field private userStatusType:Ljava/lang/String;

.field private weightUpdateTimeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    .line 68
    iput v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    .line 160
    iput-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    const-wide/16 v0, 0x0

    .line 164
    iput-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    .line 168
    iput-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/ido/life/bean/MemberVipInfo;ILjava/lang/String;ILjava/lang/String;ZZZZLjava/lang/String;ZZJZZJJJ)V
    .locals 3

    move-object v0, p0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 195
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 196
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    move-wide v1, p4

    .line 197
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    move-object v1, p6

    .line 198
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    move-object v1, p7

    .line 199
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    move-object v1, p8

    .line 200
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    move v1, p9

    .line 201
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    move-object v1, p10

    .line 202
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    move v1, p11

    .line 203
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    move v1, p12

    .line 204
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    move-object/from16 v1, p13

    .line 205
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 206
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 207
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 208
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    move/from16 v1, p17

    .line 209
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    move/from16 v1, p18

    .line 210
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    move-wide/from16 v1, p19

    .line 211
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    move/from16 v1, p21

    .line 212
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    move-object/from16 v1, p22

    .line 213
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->createTime:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 214
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 215
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    move/from16 v1, p25

    .line 216
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    move/from16 v1, p26

    .line 217
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    move-object/from16 v1, p27

    .line 218
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    move/from16 v1, p28

    .line 219
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Sort:I

    move-object/from16 v1, p29

    .line 220
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    move/from16 v1, p30

    .line 221
    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    move-object/from16 v1, p31

    .line 222
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    move/from16 v1, p32

    .line 223
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    move/from16 v1, p33

    .line 224
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    move/from16 v1, p34

    .line 225
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    move/from16 v1, p35

    .line 226
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    move-object/from16 v1, p36

    .line 227
    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    move/from16 v1, p37

    .line 228
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    move/from16 v1, p38

    .line 229
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->administrative:Z

    move-wide/from16 v1, p39

    .line 230
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    move/from16 v1, p41

    .line 231
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    move/from16 v1, p42

    .line 232
    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    move-wide/from16 v1, p43

    .line 233
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    move-wide/from16 v1, p45

    .line 234
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    move-wide/from16 v1, p47

    .line 235
    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 3

    .line 460
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 461
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    .line 462
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    .line 463
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    .line 464
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    .line 465
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    .line 466
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    .line 467
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    .line 468
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    .line 469
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    .line 470
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    .line 471
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    .line 472
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    .line 473
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    .line 474
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    .line 475
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    .line 476
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    .line 477
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    .line 478
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    .line 479
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    .line 480
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    .line 481
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    .line 482
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyAccountDeviceList:Ljava/util/List;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyAccountDeviceList:Ljava/util/List;

    .line 483
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    .line 484
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    iput v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    .line 485
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    .line 486
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    .line 487
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    .line 488
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    .line 489
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    .line 490
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    .line 491
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    .line 492
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->administrative:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->administrative:Z

    .line 493
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    .line 494
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    .line 495
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    .line 496
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    iput-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    .line 497
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    .line 498
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    .line 499
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clone()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 562
    :cond_0
    instance-of v1, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 563
    :cond_1
    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 564
    iget-wide v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    iget-wide v5, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    iget-wide v5, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    iget v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    if-ne v1, v3, :cond_2

    iget v1, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    iget v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    iget v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    iget v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    iget v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    iget v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-object v0
.end method

.method public getAdminToken()Ljava/lang/String;
    .locals 1

    .line 573
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    return-object v0
.end method

.method public getAdministrative()Z
    .locals 1

    .line 836
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->administrative:Z

    return v0
.end method

.method public getAreaCode()Ljava/lang/String;
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaCodeCompact()Ljava/lang/String;
    .locals 3

    .line 377
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    return-object v0

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 381
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    const-string v1, "country_"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthDay()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthdayCompact()Ljava/lang/String;
    .locals 3

    .line 318
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    .line 320
    const-string v1, "/"

    const-string v2, "-"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 322
    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 323
    const-string v1, "-01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCareRemind()Z
    .locals 1

    .line 716
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    return-object v0
.end method

.method public getClickLoveTimeLong()J
    .locals 2

    .line 740
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    return-wide v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryArea()Ljava/lang/String;
    .locals 5

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "country_"

    const-string/jumbo v2, "string"

    if-nez v0, :cond_0

    .line 537
    :try_start_0
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 538
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 537
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 543
    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 545
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 546
    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 547
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 549
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayNameByInfo()Ljava/lang/String;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 284
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-object v0

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 287
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0

    .line 290
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getEmailVerifyType()I
    .locals 1

    .line 589
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    return v0
.end method

.method public getFamilyAccountDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyAccountDeviceList:Ljava/util/List;

    return-object v0
.end method

.method public getFamilyRelationType()Ljava/lang/String;
    .locals 2

    .line 668
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    const-string v1, "NOTHING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->RELATIVES:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 306
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 437
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    return v0
.end method

.method public getHeight()F
    .locals 1

    .line 333
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    return v0
.end method

.method public getHeightCm()I
    .locals 2

    .line 507
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 508
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    .line 510
    :cond_0
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getHeightUnit()I
    .locals 1

    .line 413
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    return v0
.end method

.method public getHeightUpdateTimeStamp()J
    .locals 2

    .line 773
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLoveUpload()Z
    .locals 1

    .line 748
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    return v0
.end method

.method public getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-object v0
.end method

.method public getMenstrualRemind()Z
    .locals 1

    .line 700
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-object v0

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0

    .line 450
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 676
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    return v0
.end method

.method public getParrentUserId()J
    .locals 2

    .line 248
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    return-wide v0
.end method

.method public getReadToken()Ljava/lang/String;
    .locals 1

    .line 581
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    return-object v0
.end method

.method public getReadonly()Z
    .locals 1

    .line 732
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 684
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSecureEmail()Ljava/lang/String;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getShowDisplayName()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 265
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    return-object v0

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 267
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 269
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-object v0

    .line 270
    :cond_2
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 271
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0

    .line 273
    :cond_3
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getShowName()Ljava/lang/String;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-object v0

    .line 614
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getSleepRemind()Z
    .locals 1

    .line 692
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    return v0
.end method

.method public getSort()I
    .locals 1

    .line 597
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Sort:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 828
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTime:J

    return-wide v0
.end method

.method public getStatusRemind()Z
    .locals 1

    .line 708
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    return v0
.end method

.method public getSwitchUpload()Z
    .locals 1

    .line 756
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 429
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 256
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-object v0

    .line 455
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getUserStatusType()Ljava/lang/String;
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->NOTHING:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getValidEmail()Z
    .locals 1

    .line 605
    iget-boolean v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    return v0
.end method

.method public getWeight()F
    .locals 1

    .line 341
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    return v0
.end method

.method public getWeightKg()F
    .locals 3

    .line 517
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    .line 518
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    goto :goto_0

    .line 520
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public getWeightUnit()I
    .locals 1

    .line 421
    iget v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    return v0
.end method

.method public getWeightUpdateTimeStamp()J
    .locals 2

    .line 764
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    return-wide v0
.end method

.method public hasAdminPermission()Z
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hasReadPermission()Z
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 21

    move-object/from16 v0, p0

    .line 569
    iget-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    filled-new-array/range {v3 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    return-void
.end method

.method public setAdminToken(Ljava/lang/String;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    return-void
.end method

.method public setAdministrative(Z)V
    .locals 0

    .line 840
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->administrative:Z

    return-void
.end method

.method public setAreaCode(Ljava/lang/String;)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setBirthDay(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    return-void
.end method

.method public setCareRemind(Z)V
    .locals 0

    .line 720
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    return-void
.end method

.method public setClickLoveTimeLong(J)V
    .locals 0

    .line 744
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    return-void
.end method

.method public setEmailVerifyType(I)V
    .locals 0

    .line 593
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    return-void
.end method

.method public setFamilyAccountDeviceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyAccountDeviceList:Ljava/util/List;

    return-void
.end method

.method public setFamilyRelationType(Ljava/lang/String;)V
    .locals 0

    .line 672
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 441
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    return-void
.end method

.method public setHeightUnit(I)V
    .locals 0

    .line 417
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    return-void
.end method

.method public setHeightUpdateTimeStamp(J)V
    .locals 2

    .line 777
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    .line 778
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setLoveUpload(Z)V
    .locals 0

    .line 752
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    return-void
.end method

.method public setMemberVipInfo(Lcom/ido/life/bean/MemberVipInfo;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    return-void
.end method

.method public setMenstrualRemind(Z)V
    .locals 0

    .line 704
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 680
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    return-void
.end method

.method public setParrentUserId(J)V
    .locals 0

    .line 252
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    return-void
.end method

.method public setReadToken(Ljava/lang/String;)V
    .locals 0

    .line 585
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    return-void
.end method

.method public setReadonly(Z)V
    .locals 0

    .line 736
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 688
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSecureEmail(Ljava/lang/String;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    return-void
.end method

.method public setSleepRemind(Z)V
    .locals 0

    .line 696
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 601
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Sort:I

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 832
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTime:J

    return-void
.end method

.method public setStatusRemind(Z)V
    .locals 0

    .line 712
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    return-void
.end method

.method public setSwitchUpload(Z)V
    .locals 0

    .line 760
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 433
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 260
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    return-void
.end method

.method public setUserStatusType(Ljava/lang/String;)V
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    return-void
.end method

.method public setValidEmail(Z)V
    .locals 0

    .line 609
    iput-boolean p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 345
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    return-void
.end method

.method public setWeightUnit(I)V
    .locals 0

    .line 425
    iput p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    return-void
.end method

.method public setWeightUpdateTimeStamp(J)V
    .locals 2

    .line 768
    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    .line 769
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    return-void
.end method

.method public startTimeValid()Z
    .locals 6

    .line 662
    iget-wide v0, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 663
    :cond_0
    const-string v0, "2020-01-01 00:00:00"

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    .line 664
    iget-wide v4, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->startTime:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 783
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FamilyAccountInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ParrentUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ParrentUserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DisplayName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AvatarUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', SecureEmail=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BirthDay=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', City=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AreaCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AccountName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', HeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->WeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AdminToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AdminToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ReadToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ReadToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', EmailVerifyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ValidEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", memberVipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->memberVipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Sort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyRelationType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyRelationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sleepRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->sleepRemind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->menstrualRemind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->statusRemind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", careRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->careRemind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userStatusType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->userStatusType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', readonly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->readonly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickLoveTimeLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clickLoveTimeLong:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loveUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->loveUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", switchUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->switchUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weightUpdateTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightUpdateTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", familyAccountDeviceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->familyAccountDeviceList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 5

    .line 626
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 627
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 628
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->DisplayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 629
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AvatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 630
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->SecureEmail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 631
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Gender:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 632
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->BirthDay:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 633
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Height:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 634
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Weight:F

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 635
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->Country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    .line 636
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->City:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCity(Ljava/lang/String;)V

    .line 637
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AreaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    .line 638
    iget-object v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->AccountName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 639
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->HeightUnit:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    const-wide/16 v1, 0x0

    .line 642
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->createTime:Ljava/lang/String;

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v3, v1

    :goto_0
    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    .line 647
    iget-wide v3, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    .line 649
    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCreateTime(J)V

    .line 650
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->TimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 651
    iget v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->EmailVerifyType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 652
    iget-boolean v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->ValidEmail:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 653
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->weightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 654
    iget-wide v1, p0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->heightUpdateTimeStamp:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    return-object v0
.end method
