.class public Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;
.super Ljava/lang/Object;
.source "SportsBuddyDataBaseBean.java"


# instance fields
.field private actionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation
.end field

.field private commonActionUrl:Ljava/lang/String;

.field private currentBuddyId:I

.field private dbId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private interActionUrl:Ljava/lang/String;

.field private meetActionBuddyHomeUrl:Ljava/lang/String;

.field private meetActionHomeUrl:Ljava/lang/String;

.field private meetActionUrl:Ljava/lang/String;

.field private overActionUrl:Ljava/lang/String;

.field private sourceActionUrl:Ljava/lang/String;

.field private sourceDressesUrl:Ljava/lang/String;

.field private sourceSceneUrl:Ljava/lang/String;

.field private useSportPartnerActionId:I

.field private useSportPartnerDressId:I

.field private useSportPartnerInteractiveActionId:I

.field private useSportPartnerSceneId:I

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 48
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->dbId:Ljava/lang/Long;

    move-wide v1, p2

    .line 49
    iput-wide v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->userId:J

    move-object v1, p4

    .line 50
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceSceneUrl:Ljava/lang/String;

    move-object v1, p5

    .line 51
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceDressesUrl:Ljava/lang/String;

    move-object v1, p6

    .line 52
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceActionUrl:Ljava/lang/String;

    move-object v1, p7

    .line 53
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionUrl:Ljava/lang/String;

    move-object v1, p8

    .line 54
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->commonActionUrl:Ljava/lang/String;

    move-object v1, p9

    .line 55
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->interActionUrl:Ljava/lang/String;

    move v1, p10

    .line 56
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->currentBuddyId:I

    move v1, p11

    .line 57
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerSceneId:I

    move v1, p12

    .line 58
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerDressId:I

    move/from16 v1, p13

    .line 59
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerActionId:I

    move/from16 v1, p14

    .line 60
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerInteractiveActionId:I

    move-object/from16 v1, p15

    .line 61
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionHomeUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 62
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionBuddyHomeUrl:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->overActionUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 64
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->actionsList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    .line 26
    iput-wide v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->userId:J

    move-object v1, p1

    .line 74
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceSceneUrl:Ljava/lang/String;

    move-object v1, p2

    .line 75
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceDressesUrl:Ljava/lang/String;

    move-object v1, p3

    .line 76
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceActionUrl:Ljava/lang/String;

    move-object v1, p4

    .line 77
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionUrl:Ljava/lang/String;

    move-object v1, p5

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->commonActionUrl:Ljava/lang/String;

    move-object v1, p6

    .line 79
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->interActionUrl:Ljava/lang/String;

    move v1, p7

    .line 80
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->currentBuddyId:I

    move v1, p8

    .line 81
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerSceneId:I

    move v1, p9

    .line 82
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerDressId:I

    move v1, p10

    .line 83
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerActionId:I

    move v1, p11

    .line 84
    iput v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerInteractiveActionId:I

    move-object v1, p12

    .line 85
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionHomeUrl:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionBuddyHomeUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 87
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->overActionUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 88
    iput-object v1, v0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->actionsList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->actionsList:Ljava/util/List;

    return-object v0
.end method

.method public getCommonActionUrl()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->commonActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentBuddyId()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->currentBuddyId:I

    return v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getInterActionUrl()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->interActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMeetActionBuddyHomeUrl()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionBuddyHomeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMeetActionHomeUrl()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionHomeUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMeetActionUrl()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOverActionUrl()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->overActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceActionUrl()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceDressesUrl()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceDressesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceSceneUrl()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceSceneUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUseSportPartnerActionId()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerActionId:I

    return v0
.end method

.method public getUseSportPartnerDressId()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerDressId:I

    return v0
.end method

.method public getUseSportPartnerInteractiveActionId()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerInteractiveActionId:I

    return v0
.end method

.method public getUseSportPartnerSceneId()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerSceneId:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->userId:J

    return-wide v0
.end method

.method public setActionsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;)V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->actionsList:Ljava/util/List;

    return-void
.end method

.method public setCommonActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->commonActionUrl:Ljava/lang/String;

    return-void
.end method

.method public setCurrentBuddyId(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->currentBuddyId:I

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setInterActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->interActionUrl:Ljava/lang/String;

    return-void
.end method

.method public setMeetActionBuddyHomeUrl(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionBuddyHomeUrl:Ljava/lang/String;

    return-void
.end method

.method public setMeetActionHomeUrl(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionHomeUrl:Ljava/lang/String;

    return-void
.end method

.method public setMeetActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->meetActionUrl:Ljava/lang/String;

    return-void
.end method

.method public setOverActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->overActionUrl:Ljava/lang/String;

    return-void
.end method

.method public setSourceActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceActionUrl:Ljava/lang/String;

    return-void
.end method

.method public setSourceDressesUrl(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceDressesUrl:Ljava/lang/String;

    return-void
.end method

.method public setSourceSceneUrl(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->sourceSceneUrl:Ljava/lang/String;

    return-void
.end method

.method public setUseSportPartnerActionId(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerActionId:I

    return-void
.end method

.method public setUseSportPartnerDressId(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerDressId:I

    return-void
.end method

.method public setUseSportPartnerInteractiveActionId(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerInteractiveActionId:I

    return-void
.end method

.method public setUseSportPartnerSceneId(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->useSportPartnerSceneId:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/ido/life/database/table/sportsbuddydatabasebean/SportsBuddyDataBaseBean;->userId:J

    return-void
.end method
