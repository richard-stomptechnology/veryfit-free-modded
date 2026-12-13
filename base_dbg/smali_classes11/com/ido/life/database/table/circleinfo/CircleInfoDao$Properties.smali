.class public Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;
.super Ljava/lang/Object;
.source "CircleInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/circleinfo/CircleInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Addr:Lorg/greenrobot/greendao/Property;

.field public static final AdminPostCursor:Lorg/greenrobot/greendao/Property;

.field public static final AdminPostVersion:Lorg/greenrobot/greendao/Property;

.field public static final Avatar:Lorg/greenrobot/greendao/Property;

.field public static final BackImage:Lorg/greenrobot/greendao/Property;

.field public static final CircleId:Lorg/greenrobot/greendao/Property;

.field public static final CityName:Lorg/greenrobot/greendao/Property;

.field public static final CreatedAt:Lorg/greenrobot/greendao/Property;

.field public static final HasMoreAdminPost:Lorg/greenrobot/greendao/Property;

.field public static final HasMorePost:Lorg/greenrobot/greendao/Property;

.field public static final IfCertified:Lorg/greenrobot/greendao/Property;

.field public static final IfPrivate:Lorg/greenrobot/greendao/Property;

.field public static final Introduction:Lorg/greenrobot/greendao/Property;

.field public static final IsAudit:Lorg/greenrobot/greendao/Property;

.field public static final IsMember:Lorg/greenrobot/greendao/Property;

.field public static final IsRecommend:Lorg/greenrobot/greendao/Property;

.field public static final LastVisitedAt:Lorg/greenrobot/greendao/Property;

.field public static final Latitude:Lorg/greenrobot/greendao/Property;

.field public static final Longitude:Lorg/greenrobot/greendao/Property;

.field public static final Name:Lorg/greenrobot/greendao/Property;

.field public static final Notice:Lorg/greenrobot/greendao/Property;

.field public static final NoticeTime:Lorg/greenrobot/greendao/Property;

.field public static final PostCursor:Lorg/greenrobot/greendao/Property;

.field public static final PostVersion:Lorg/greenrobot/greendao/Property;

.field public static final RecommendSort:Lorg/greenrobot/greendao/Property;

.field public static final Region:Lorg/greenrobot/greendao/Property;

.field public static final Source:Lorg/greenrobot/greendao/Property;

.field public static final Status:Lorg/greenrobot/greendao/Property;

.field public static final TopVitalityMembers:Lorg/greenrobot/greendao/Property;

.field public static final TotalMembers:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "circleId"

    const/4 v1, 0x0

    const-string v3, "circleId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "addr"

    const/4 v8, 0x1

    const-string v10, "addr"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Addr:Lorg/greenrobot/greendao/Property;

    .line 29
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "avatar"

    const/4 v2, 0x2

    const-string v4, "avatar"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Avatar:Lorg/greenrobot/greendao/Property;

    .line 30
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "backImage"

    const/4 v8, 0x3

    const-string v10, "backImage"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->BackImage:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "cityName"

    const/4 v2, 0x4

    const-string v4, "cityName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CityName:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "createdAt"

    const/4 v8, 0x5

    const-string v10, "createdAt"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CreatedAt:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "ifCertified"

    const/4 v2, 0x6

    const-string v4, "ifCertified"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IfCertified:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "ifPrivate"

    const/4 v8, 0x7

    const-string v10, "ifPrivate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IfPrivate:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "introduction"

    const/16 v2, 0x8

    const-string v4, "introduction"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Introduction:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "isMember"

    const/16 v8, 0x9

    const-string v10, "isMember"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsMember:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v6, "latitude"

    const/16 v2, 0xa

    const-string v4, "latitude"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Latitude:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v12, "longitude"

    const/16 v8, 0xb

    const-string v10, "longitude"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Longitude:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "name"

    const/16 v2, 0xc

    const-string v4, "name"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "notice"

    const/16 v8, 0xd

    const-string v10, "notice"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Notice:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "noticeTime"

    const/16 v2, 0xe

    const-string v4, "noticeTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->NoticeTime:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "region"

    const/16 v8, 0xf

    const-string v10, "region"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Region:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v6, "source"

    const/16 v2, 0x10

    const-string/jumbo v4, "source"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Source:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v12, "status"

    const/16 v8, 0x11

    const-string/jumbo v10, "status"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string/jumbo v6, "topVitalityMembers"

    const/16 v2, 0x12

    const-string/jumbo v4, "topVitalityMembers"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->TopVitalityMembers:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v12, "totalMembers"

    const/16 v8, 0x13

    const-string/jumbo v10, "totalMembers"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->TotalMembers:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string/jumbo v6, "userId"

    const/16 v2, 0x14

    const-string/jumbo v4, "userId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "lastVisitedAt"

    const/16 v8, 0x15

    const-string v10, "lastVisitedAt"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->LastVisitedAt:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "isRecommend"

    const/16 v2, 0x16

    const-string v4, "isRecommend"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsRecommend:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "postVersion"

    const/16 v8, 0x17

    const-string v10, "postVersion"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->PostVersion:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "postCursor"

    const/16 v2, 0x18

    const-string v4, "postCursor"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->PostCursor:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "recommendSort"

    const/16 v8, 0x19

    const-string v10, "recommendSort"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->RecommendSort:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "adminPostVersion"

    const/16 v2, 0x1a

    const-string v4, "adminPostVersion"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->AdminPostVersion:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "adminPostCursor"

    const/16 v8, 0x1b

    const-string v10, "adminPostCursor"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->AdminPostCursor:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "HAS_MORE_POST"

    const/16 v2, 0x1c

    const-string v4, "hasMorePost"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->HasMorePost:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "HAS_MORE_ADMIN_POST"

    const/16 v8, 0x1d

    const-string v10, "hasMoreAdminPost"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->HasMoreAdminPost:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "IS_AUDIT"

    const/16 v2, 0x1e

    const-string v4, "isAudit"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsAudit:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
