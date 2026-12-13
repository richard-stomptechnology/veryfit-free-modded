.class public Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;
.super Ljava/lang/Object;
.source "WeightPlanRemindBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final DbId:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final PlanId:Lorg/greenrobot/greendao/Property;

.field public static final RecordDietNoticeStatus:Lorg/greenrobot/greendao/Property;

.field public static final RecordDietNoticeTime:Lorg/greenrobot/greendao/Property;

.field public static final RecordWeightNoticeStatus:Lorg/greenrobot/greendao/Property;

.field public static final RecordWeightNoticeTime:Lorg/greenrobot/greendao/Property;

.field public static final SportNoticeStatus:Lorg/greenrobot/greendao/Property;

.field public static final SportNoticeTime:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lorg/greenrobot/greendao/Property;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v5, "USER_ID"

    const/4 v1, 0x0

    const-string/jumbo v3, "userId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/Long;

    const/4 v11, 0x1

    const-string v12, "_id"

    const/4 v8, 0x1

    const-string v10, "dbId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    .line 29
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "ID"

    const/4 v2, 0x2

    const-string v4, "id"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 30
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "PLAN_ID"

    const/4 v8, 0x3

    const-string v10, "planId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "RECORD_DIET_NOTICE_TIME"

    const/4 v2, 0x4

    const-string v4, "recordDietNoticeTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->RecordDietNoticeTime:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "RECORD_DIET_NOTICE_STATUS"

    const/4 v8, 0x5

    const-string v10, "recordDietNoticeStatus"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->RecordDietNoticeStatus:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "RECORD_WEIGHT_NOTICE_TIME"

    const/4 v2, 0x6

    const-string v4, "recordWeightNoticeTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->RecordWeightNoticeTime:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "RECORD_WEIGHT_NOTICE_STATUS"

    const/4 v8, 0x7

    const-string v10, "recordWeightNoticeStatus"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->RecordWeightNoticeStatus:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SPORT_NOTICE_TIME"

    const/16 v2, 0x8

    const-string/jumbo v4, "sportNoticeTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->SportNoticeTime:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "SPORT_NOTICE_STATUS"

    const/16 v8, 0x9

    const-string/jumbo v10, "sportNoticeStatus"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDao$Properties;->SportNoticeStatus:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
