.class public Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;
.super Ljava/lang/Object;
.source "FamilyAccountInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AccountName:Lorg/greenrobot/greendao/Property;

.field public static final AdminToken:Lorg/greenrobot/greendao/Property;

.field public static final Administrative:Lorg/greenrobot/greendao/Property;

.field public static final AreaCode:Lorg/greenrobot/greendao/Property;

.field public static final AvatarUrl:Lorg/greenrobot/greendao/Property;

.field public static final BirthDay:Lorg/greenrobot/greendao/Property;

.field public static final CareRemind:Lorg/greenrobot/greendao/Property;

.field public static final City:Lorg/greenrobot/greendao/Property;

.field public static final ClickLoveTimeLong:Lorg/greenrobot/greendao/Property;

.field public static final Country:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final DisplayName:Lorg/greenrobot/greendao/Property;

.field public static final EmailVerifyType:Lorg/greenrobot/greendao/Property;

.field public static final FamilyRelationType:Lorg/greenrobot/greendao/Property;

.field public static final Gender:Lorg/greenrobot/greendao/Property;

.field public static final HasUpload:Lorg/greenrobot/greendao/Property;

.field public static final Height:Lorg/greenrobot/greendao/Property;

.field public static final HeightUnit:Lorg/greenrobot/greendao/Property;

.field public static final HeightUpdateTimeStamp:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final LoveUpload:Lorg/greenrobot/greendao/Property;

.field public static final MemberVipInfo:Lorg/greenrobot/greendao/Property;

.field public static final MenstrualRemind:Lorg/greenrobot/greendao/Property;

.field public static final Num:Lorg/greenrobot/greendao/Property;

.field public static final ParrentUserId:Lorg/greenrobot/greendao/Property;

.field public static final ReadToken:Lorg/greenrobot/greendao/Property;

.field public static final Readonly:Lorg/greenrobot/greendao/Property;

.field public static final Remark:Lorg/greenrobot/greendao/Property;

.field public static final SecureEmail:Lorg/greenrobot/greendao/Property;

.field public static final SleepRemind:Lorg/greenrobot/greendao/Property;

.field public static final Sort:Lorg/greenrobot/greendao/Property;

.field public static final StartTime:Lorg/greenrobot/greendao/Property;

.field public static final StatusRemind:Lorg/greenrobot/greendao/Property;

.field public static final SwitchUpload:Lorg/greenrobot/greendao/Property;

.field public static final TimeStamp:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final UserStatusType:Lorg/greenrobot/greendao/Property;

.field public static final ValidEmail:Lorg/greenrobot/greendao/Property;

.field public static final Weight:Lorg/greenrobot/greendao/Property;

.field public static final WeightUnit:Lorg/greenrobot/greendao/Property;

.field public static final WeightUpdateTimeStamp:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 30
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "Id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "PARRENT_USER_ID"

    const/4 v8, 0x1

    const-string v10, "ParrentUserId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ParrentUserId:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "USER_ID"

    const/4 v2, 0x2

    const-string v4, "UserId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DISPLAY_NAME"

    const/4 v8, 0x3

    const-string v10, "DisplayName"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->DisplayName:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "AVATAR_URL"

    const/4 v2, 0x4

    const-string v4, "AvatarUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AvatarUrl:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SECURE_EMAIL"

    const/4 v8, 0x5

    const-string v10, "SecureEmail"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->SecureEmail:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "GENDER"

    const/4 v2, 0x6

    const-string v4, "Gender"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Gender:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BIRTH_DAY"

    const/4 v8, 0x7

    const-string v10, "BirthDay"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->BirthDay:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "HEIGHT"

    const/16 v2, 0x8

    const-string v4, "Height"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Height:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v12, "WEIGHT"

    const/16 v8, 0x9

    const-string v10, "Weight"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Weight:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "COUNTRY"

    const/16 v2, 0xa

    const-string v4, "Country"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Country:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "CITY"

    const/16 v8, 0xb

    const-string v10, "City"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->City:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "AREA_CODE"

    const/16 v2, 0xc

    const-string v4, "AreaCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AreaCode:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "ACCOUNT_NAME"

    const/16 v8, 0xd

    const-string v10, "AccountName"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AccountName:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "HEIGHT_UNIT"

    const/16 v2, 0xe

    const-string v4, "HeightUnit"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->HeightUnit:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "WEIGHT_UNIT"

    const/16 v8, 0xf

    const-string v10, "WeightUnit"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->WeightUnit:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "TIME_STAMP"

    const/16 v2, 0x10

    const-string v4, "TimeStamp"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->TimeStamp:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "HAS_UPLOAD"

    const/16 v8, 0x11

    const-string v10, "HasUpload"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->HasUpload:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CREATE_TIME"

    const/16 v2, 0x12

    const-string v4, "createTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "ADMIN_TOKEN"

    const/16 v8, 0x13

    const-string v10, "AdminToken"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AdminToken:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "READ_TOKEN"

    const/16 v2, 0x14

    const-string v4, "ReadToken"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ReadToken:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "EMAIL_VERIFY_TYPE"

    const/16 v8, 0x15

    const-string v10, "EmailVerifyType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->EmailVerifyType:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "VALID_EMAIL"

    const/16 v2, 0x16

    const-string v4, "ValidEmail"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ValidEmail:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MEMBER_VIP_INFO"

    const/16 v8, 0x17

    const-string v10, "memberVipInfo"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->MemberVipInfo:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "SORT"

    const/16 v2, 0x18

    const-string v4, "Sort"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Sort:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "FAMILY_RELATION_TYPE"

    const/16 v8, 0x19

    const-string v10, "familyRelationType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->FamilyRelationType:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "NUM"

    const/16 v2, 0x1a

    const-string v4, "num"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Num:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "REMARK"

    const/16 v8, 0x1b

    const-string v10, "remark"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Remark:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "SLEEP_REMIND"

    const/16 v2, 0x1c

    const-string/jumbo v4, "sleepRemind"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->SleepRemind:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "MENSTRUAL_REMIND"

    const/16 v8, 0x1d

    const-string v10, "menstrualRemind"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->MenstrualRemind:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "STATUS_REMIND"

    const/16 v2, 0x1e

    const-string/jumbo v4, "statusRemind"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->StatusRemind:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "CARE_REMIND"

    const/16 v8, 0x1f

    const-string v10, "careRemind"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->CareRemind:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "USER_STATUS_TYPE"

    const/16 v2, 0x20

    const-string/jumbo v4, "userStatusType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserStatusType:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "READONLY"

    const/16 v8, 0x21

    const-string v10, "readonly"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Readonly:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "ADMINISTRATIVE"

    const/16 v2, 0x22

    const-string v4, "administrative"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Administrative:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "CLICK_LOVE_TIME_LONG"

    const/16 v8, 0x23

    const-string v10, "clickLoveTimeLong"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ClickLoveTimeLong:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "LOVE_UPLOAD"

    const/16 v2, 0x24

    const-string v4, "loveUpload"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->LoveUpload:Lorg/greenrobot/greendao/Property;

    .line 67
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "SWITCH_UPLOAD"

    const/16 v8, 0x25

    const-string/jumbo v10, "switchUpload"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->SwitchUpload:Lorg/greenrobot/greendao/Property;

    .line 68
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "WEIGHT_UPDATE_TIME_STAMP"

    const/16 v2, 0x26

    const-string/jumbo v4, "weightUpdateTimeStamp"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->WeightUpdateTimeStamp:Lorg/greenrobot/greendao/Property;

    .line 69
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "HEIGHT_UPDATE_TIME_STAMP"

    const/16 v8, 0x27

    const-string v10, "heightUpdateTimeStamp"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->HeightUpdateTimeStamp:Lorg/greenrobot/greendao/Property;

    .line 70
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "START_TIME"

    const/16 v2, 0x28

    const-string/jumbo v4, "startTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
