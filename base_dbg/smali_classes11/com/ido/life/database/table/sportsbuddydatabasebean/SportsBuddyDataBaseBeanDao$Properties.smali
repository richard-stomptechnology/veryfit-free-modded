.class public Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;
.super Ljava/lang/Object;
.source "SportsBuddyDataBaseBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final ActionsList:Lorg/greenrobot/greendao/Property;

.field public static final CommonActionUrl:Lorg/greenrobot/greendao/Property;

.field public static final CurrentBuddyId:Lorg/greenrobot/greendao/Property;

.field public static final DbId:Lorg/greenrobot/greendao/Property;

.field public static final InterActionUrl:Lorg/greenrobot/greendao/Property;

.field public static final MeetActionBuddyHomeUrl:Lorg/greenrobot/greendao/Property;

.field public static final MeetActionHomeUrl:Lorg/greenrobot/greendao/Property;

.field public static final MeetActionUrl:Lorg/greenrobot/greendao/Property;

.field public static final OverActionUrl:Lorg/greenrobot/greendao/Property;

.field public static final SourceActionUrl:Lorg/greenrobot/greendao/Property;

.field public static final SourceDressesUrl:Lorg/greenrobot/greendao/Property;

.field public static final SourceSceneUrl:Lorg/greenrobot/greendao/Property;

.field public static final UseSportPartnerActionId:Lorg/greenrobot/greendao/Property;

.field public static final UseSportPartnerDressId:Lorg/greenrobot/greendao/Property;

.field public static final UseSportPartnerInteractiveActionId:Lorg/greenrobot/greendao/Property;

.field public static final UseSportPartnerSceneId:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 30
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "dbId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "SOURCE_SCENE_URL"

    const/4 v2, 0x2

    const-string/jumbo v4, "sourceSceneUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->SourceSceneUrl:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SOURCE_DRESSES_URL"

    const/4 v8, 0x3

    const-string/jumbo v10, "sourceDressesUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->SourceDressesUrl:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SOURCE_ACTION_URL"

    const/4 v2, 0x4

    const-string/jumbo v4, "sourceActionUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->SourceActionUrl:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MEET_ACTION_URL"

    const/4 v8, 0x5

    const-string v10, "meetActionUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->MeetActionUrl:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "COMMON_ACTION_URL"

    const/4 v2, 0x6

    const-string v4, "commonActionUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->CommonActionUrl:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "INTER_ACTION_URL"

    const/4 v8, 0x7

    const-string v10, "interActionUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->InterActionUrl:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "CURRENT_BUDDY_ID"

    const/16 v2, 0x8

    const-string v4, "currentBuddyId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->CurrentBuddyId:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "USE_SPORT_PARTNER_SCENE_ID"

    const/16 v8, 0x9

    const-string/jumbo v10, "useSportPartnerSceneId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->UseSportPartnerSceneId:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "USE_SPORT_PARTNER_DRESS_ID"

    const/16 v2, 0xa

    const-string/jumbo v4, "useSportPartnerDressId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->UseSportPartnerDressId:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "USE_SPORT_PARTNER_ACTION_ID"

    const/16 v8, 0xb

    const-string/jumbo v10, "useSportPartnerActionId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->UseSportPartnerActionId:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "USE_SPORT_PARTNER_INTERACTIVE_ACTION_ID"

    const/16 v2, 0xc

    const-string/jumbo v4, "useSportPartnerInteractiveActionId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->UseSportPartnerInteractiveActionId:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MEET_ACTION_HOME_URL"

    const/16 v8, 0xd

    const-string v10, "meetActionHomeUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->MeetActionHomeUrl:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MEET_ACTION_BUDDY_HOME_URL"

    const/16 v2, 0xe

    const-string v4, "meetActionBuddyHomeUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->MeetActionBuddyHomeUrl:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "OVER_ACTION_URL"

    const/16 v8, 0xf

    const-string v10, "overActionUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->OverActionUrl:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "ACTIONS_LIST"

    const/16 v2, 0x10

    const-string v4, "actionsList"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBeanDao$Properties;->ActionsList:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
