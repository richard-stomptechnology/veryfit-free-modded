.class public Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;
.super Ljava/lang/Object;
.source "CircleUserPostInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Addr:Lorg/greenrobot/greendao/Property;

.field public static final BizType:Lorg/greenrobot/greendao/Property;

.field public static final CircleId:Lorg/greenrobot/greendao/Property;

.field public static final CirclePostSortNo:Lorg/greenrobot/greendao/Property;

.field public static final CityName:Lorg/greenrobot/greendao/Property;

.field public static final CommentCount:Lorg/greenrobot/greendao/Property;

.field public static final Content:Lorg/greenrobot/greendao/Property;

.field public static final CreatedAt:Lorg/greenrobot/greendao/Property;

.field public static final Cursor:Lorg/greenrobot/greendao/Property;

.field public static final Hot:Lorg/greenrobot/greendao/Property;

.field public static final HotSortNo:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final Images:Lorg/greenrobot/greendao/Property;

.field public static final InCircle:Lorg/greenrobot/greendao/Property;

.field public static final InCircleSortNo:Lorg/greenrobot/greendao/Property;

.field public static final IsPublic:Lorg/greenrobot/greendao/Property;

.field public static final Language:Lorg/greenrobot/greendao/Property;

.field public static final Latitude:Lorg/greenrobot/greendao/Property;

.field public static final LikeCount:Lorg/greenrobot/greendao/Property;

.field public static final Liked:Lorg/greenrobot/greendao/Property;

.field public static final Longitude:Lorg/greenrobot/greendao/Property;

.field public static final MyCircle:Lorg/greenrobot/greendao/Property;

.field public static final MyCircleSortNo:Lorg/greenrobot/greendao/Property;

.field public static final Region:Lorg/greenrobot/greendao/Property;

.field public static final Source:Lorg/greenrobot/greendao/Property;

.field public static final Status:Lorg/greenrobot/greendao/Property;

.field public static final TopicIds:Lorg/greenrobot/greendao/Property;

.field public static final UpdatedAt:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final VitalityValue:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 30
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "id"

    const/4 v1, 0x0

    const-string v3, "id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "addr"

    const/4 v8, 0x1

    const-string v10, "addr"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Addr:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "circleId"

    const/4 v2, 0x2

    const-string v4, "circleId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "cityName"

    const/4 v8, 0x3

    const-string v10, "cityName"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CityName:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "commentCount"

    const/4 v2, 0x4

    const-string v4, "commentCount"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CommentCount:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "content"

    const/4 v8, 0x5

    const-string v10, "content"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Content:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "createdAt"

    const/4 v2, 0x6

    const-string v4, "createdAt"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CreatedAt:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "images"

    const/4 v8, 0x7

    const-string v10, "images"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Images:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "isPublic"

    const/16 v2, 0x8

    const-string v4, "isPublic"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->IsPublic:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "language"

    const/16 v8, 0x9

    const-string v10, "language"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v6, "latitude"

    const/16 v2, 0xa

    const-string v4, "latitude"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Latitude:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "likeCount"

    const/16 v8, 0xb

    const-string v10, "likeCount"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->LikeCount:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "liked"

    const/16 v2, 0xc

    const-string v4, "liked"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Liked:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v12, "longitude"

    const/16 v8, 0xd

    const-string v10, "longitude"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Longitude:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "region"

    const/16 v2, 0xe

    const-string v4, "region"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Region:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v12, "source"

    const/16 v8, 0xf

    const-string/jumbo v10, "source"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Source:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v6, "status"

    const/16 v2, 0x10

    const-string/jumbo v4, "status"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string/jumbo v12, "topicIds"

    const/16 v8, 0x11

    const-string/jumbo v10, "topicIds"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->TopicIds:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string/jumbo v6, "updatedAt"

    const/16 v2, 0x12

    const-string/jumbo v4, "updatedAt"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->UpdatedAt:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string/jumbo v12, "userId"

    const/16 v8, 0x13

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "cursor"

    const/16 v2, 0x14

    const-string v4, "cursor"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Cursor:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "hot"

    const/16 v8, 0x15

    const-string v10, "hot"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "inCircle"

    const/16 v2, 0x16

    const-string v4, "inCircle"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "myCircle"

    const/16 v8, 0x17

    const-string v10, "myCircle"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v6, "vitalityValue"

    const/16 v2, 0x18

    const-string/jumbo v4, "vitalityValue"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->VitalityValue:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "hotSortNo"

    const/16 v8, 0x19

    const-string v10, "hotSortNo"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "IN_CIRCLE_SORT_NO"

    const/16 v2, 0x1a

    const-string v4, "inCircleSortNo"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MY_CIRCLE_SORT_NO"

    const/16 v8, 0x1b

    const-string v10, "myCircleSortNo"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CIRCLE_POST_SORT_NO"

    const/16 v2, 0x1c

    const-string v4, "circlePostSortNo"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CirclePostSortNo:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "BIZ_TYPE"

    const/16 v8, 0x1d

    const-string v10, "bizType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->BizType:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
