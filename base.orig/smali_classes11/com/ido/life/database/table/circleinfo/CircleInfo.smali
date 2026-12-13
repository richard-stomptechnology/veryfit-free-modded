.class public Lcom/ido/life/database/table/circleinfo/CircleInfo;
.super Ljava/lang/Object;
.source "CircleInfo.java"


# instance fields
.field private addr:Ljava/lang/String;

.field private adminPostCursor:Ljava/lang/String;

.field private adminPostVersion:I

.field private avatar:Ljava/lang/String;

.field private backImage:Ljava/lang/String;

.field private circleId:Ljava/lang/Long;

.field private cityName:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private hasMoreAdminPost:Z

.field private hasMorePost:Z

.field private ifCertified:Z

.field private ifPrivate:Z

.field private introduction:Ljava/lang/String;

.field private isAudit:Z

.field private isMember:Z

.field private isRecommend:Z

.field private lastVisitedAt:J

.field private latitude:D

.field private longitude:D

.field private name:Ljava/lang/String;

.field private notice:Ljava/lang/String;

.field private noticeTime:Ljava/lang/String;

.field private postCursor:Ljava/lang/String;

.field private postVersion:I

.field private recommendSort:Ljava/lang/String;

.field private region:Ljava/lang/String;

.field private source:I

.field private status:I

.field private topVitalityMembers:Ljava/lang/String;

.field private totalMembers:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    .line 85
    iput-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZ)V
    .locals 3

    move-object v0, p0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 99
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    move-object v1, p2

    .line 100
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    move-object v1, p3

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    move-object v1, p4

    .line 102
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    move-object v1, p5

    .line 103
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    move-object v1, p6

    .line 104
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    move v1, p7

    .line 105
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    move v1, p8

    .line 106
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    move-object v1, p9

    .line 107
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    move v1, p10

    .line 108
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    move-wide v1, p11

    .line 109
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    move-wide/from16 v1, p13

    .line 110
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    move-object/from16 v1, p15

    .line 111
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 114
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    move/from16 v1, p19

    .line 115
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    move/from16 v1, p20

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    move-object/from16 v1, p21

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    move/from16 v1, p22

    .line 118
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    move-wide/from16 v1, p23

    .line 119
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    move-wide/from16 v1, p25

    .line 120
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    move/from16 v1, p27

    .line 121
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    move/from16 v1, p28

    .line 122
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    move-object/from16 v1, p29

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    move/from16 v1, p31

    .line 125
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    move-object/from16 v1, p32

    .line 126
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    move/from16 v1, p33

    .line 127
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    move/from16 v1, p34

    .line 128
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    move/from16 v1, p35

    .line 129
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/ido/life/database/table/circleinfo/CircleInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;"
        }
    .end annotation

    .line 418
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 419
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;-><init>()V

    .line 420
    const-string v2, "circleId"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 421
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    .line 423
    :cond_2
    const-string v1, "addr"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 424
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    .line 426
    :cond_3
    const-string v1, "avatar"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 427
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    .line 429
    :cond_4
    const-string v1, "backImage"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 430
    const-string v1, "backImage"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    .line 432
    :cond_5
    const-string v1, "cityName"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 433
    const-string v1, "cityName"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    .line 435
    :cond_6
    const-string v1, "createdAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 436
    const-string v1, "createdAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    .line 438
    :cond_7
    const-string v1, "ifCertified"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    .line 439
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_0

    :cond_8
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    .line 441
    :cond_9
    const-string v1, "ifPrivate"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 442
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_1

    :cond_a
    move v1, v4

    :goto_1
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    .line 444
    :cond_b
    const-string v1, "introduction"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 445
    const-string v1, "introduction"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    .line 447
    :cond_c
    const-string v1, "isMember"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 448
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_2

    :cond_d
    move v1, v4

    :goto_2
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    .line 450
    :cond_e
    const-string v1, "latitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 451
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_3

    :cond_f
    const-wide/16 v1, 0x0

    :goto_3
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    .line 453
    :cond_10
    const-string v1, "longitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 454
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    :cond_11
    const-wide/16 v1, 0x0

    :goto_4
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    .line 456
    :cond_12
    const-string v1, "name"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 457
    const-string v1, "name"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    .line 459
    :cond_13
    const-string v1, "notice"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 460
    const-string v1, "notice"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    .line 462
    :cond_14
    const-string v1, "noticeTime"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 463
    const-string v1, "noticeTime"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    .line 465
    :cond_15
    const-string v1, "region"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 466
    const-string v1, "region"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    .line 468
    :cond_16
    const-string/jumbo v1, "source"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 469
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_17
    move v1, v4

    :goto_5
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    .line 471
    :cond_18
    const-string/jumbo v1, "status"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 472
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_19
    move v1, v4

    :goto_6
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    .line 474
    :cond_1a
    const-string/jumbo v1, "topVitalityMembers"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 475
    const-string/jumbo v1, "topVitalityMembers"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    .line 477
    :cond_1b
    const-string/jumbo v1, "totalMembers"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 478
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_1c
    move v1, v4

    :goto_7
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    .line 480
    :cond_1d
    const-string/jumbo v1, "userId"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 481
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_1e
    const-wide/16 v1, 0x0

    :goto_8
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    .line 483
    :cond_1f
    const-string v1, "lastVisitedAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 484
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_20
    const-wide/16 v1, 0x0

    :goto_9
    iput-wide v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    .line 486
    :cond_21
    const-string v1, "isRecommend"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 487
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    move v1, v3

    goto :goto_a

    :cond_22
    move v1, v4

    :goto_a
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    .line 489
    :cond_23
    const-string v1, "postVersion"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 490
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_b

    :cond_24
    move v1, v4

    :goto_b
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    .line 492
    :cond_25
    const-string v1, "adminPostVersion"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 493
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_c

    :cond_26
    move v1, v4

    :goto_c
    iput v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    .line 495
    :cond_27
    const-string v1, "postCursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 496
    const-string v1, "postCursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    .line 498
    :cond_28
    const-string v1, "adminPostCursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 499
    const-string v1, "adminPostCursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    .line 501
    :cond_29
    const-string v1, "recommendSort"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 502
    const-string v1, "recommendSort"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    .line 504
    :cond_2a
    const-string v1, "hasMorePost"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 505
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    move v1, v3

    goto :goto_d

    :cond_2b
    move v1, v4

    :goto_d
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    .line 507
    :cond_2c
    const-string v1, "hasMoreAdminPost"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 508
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    move v1, v3

    goto :goto_e

    :cond_2d
    move v1, v4

    :goto_e
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    .line 510
    :cond_2e
    const-string v1, "isAudit"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 511
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_f

    :cond_2f
    move v3, v4

    :goto_f
    iput-boolean v3, v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    :cond_30
    return-object v0
.end method


# virtual methods
.method public getAddr()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    return-object v0
.end method

.method public getAdminPostCursor()Ljava/lang/String;
    .locals 1

    .line 525
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    return-object v0
.end method

.method public getAdminPostVersion()I
    .locals 1

    .line 517
    iget v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    return v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getBackImage()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    return-object v0
.end method

.method public getCircleId()Ljava/lang/Long;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getHasMoreAdminPost()Z
    .locals 1

    .line 549
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    return v0
.end method

.method public getHasMorePost()Z
    .locals 1

    .line 533
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    return v0
.end method

.method public getIfCertified()Z
    .locals 1

    .line 181
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    return v0
.end method

.method public getIfPrivate()Z
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    return v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    return-object v0
.end method

.method public getIsAudit()Z
    .locals 1

    .line 541
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    return v0
.end method

.method public getIsMember()Z
    .locals 1

    .line 205
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    return v0
.end method

.method public getIsRecommend()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    return v0
.end method

.method public getLastVisitedAt()J
    .locals 2

    .line 301
    iget-wide v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 213
    iget-wide v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNotice()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    return-object v0
.end method

.method public getNoticeTime()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPostCursor()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    return-object v0
.end method

.method public getPostVersion()I
    .locals 1

    .line 317
    iget v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    return v0
.end method

.method public getRecommendSort()Ljava/lang/String;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    return v0
.end method

.method public getTopVitalityMembers()Ljava/lang/String;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMembers()I
    .locals 1

    .line 285
    iget v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 293
    iget-wide v0, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    return-wide v0
.end method

.method public setAddr(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    return-void
.end method

.method public setAdminPostCursor(Ljava/lang/String;)V
    .locals 0

    .line 529
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    return-void
.end method

.method public setAdminPostVersion(I)V
    .locals 0

    .line 521
    iput p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setBackImage(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    return-void
.end method

.method public setCircleId(J)V
    .locals 0

    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    return-void
.end method

.method public setCircleId(Ljava/lang/Long;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setHasMoreAdminPost(Z)V
    .locals 0

    .line 553
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    return-void
.end method

.method public setHasMorePost(Z)V
    .locals 0

    .line 537
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    return-void
.end method

.method public setIfCertified(Z)V
    .locals 0

    .line 185
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    return-void
.end method

.method public setIfPrivate(Z)V
    .locals 0

    .line 193
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    return-void
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    return-void
.end method

.method public setIsAudit(Z)V
    .locals 0

    .line 545
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    return-void
.end method

.method public setIsMember(Z)V
    .locals 0

    .line 209
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    return-void
.end method

.method public setIsRecommend(Z)V
    .locals 0

    .line 313
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    return-void
.end method

.method public setLastVisitedAt(J)V
    .locals 0

    .line 305
    iput-wide p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 217
    iput-wide p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 225
    iput-wide p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setNotice(Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    return-void
.end method

.method public setNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    return-void
.end method

.method public setPostCursor(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    return-void
.end method

.method public setPostVersion(I)V
    .locals 0

    .line 321
    iput p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    return-void
.end method

.method public setRecommendSort(Ljava/lang/String;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 273
    iput p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    return-void
.end method

.method public setTopVitalityMembers(Ljava/lang/String;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    return-void
.end method

.method public setTotalMembers(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 297
    iput-wide p1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 382
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 383
    const-string v1, "circleId"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    const-string v1, "addr"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    const-string v1, "avatar"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    const-string v1, "backImage"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    const-string v1, "cityName"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    const-string v1, "createdAt"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "ifCertified"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "ifPrivate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    const-string v1, "introduction"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isMember"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "longitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    const-string v1, "name"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    const-string v1, "notice"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    const-string v1, "noticeTime"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    const-string v1, "region"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    const-string/jumbo v1, "topVitalityMembers"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "totalMembers"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "userId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lastVisitedAt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isRecommend"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "postVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    const-string v1, "postCursor"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    const-string v1, "recommendSort"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "adminPostVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    const-string v1, "adminPostCursor"

    iget-object v2, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasMorePost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasMoreAdminPost"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isAudit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CircleInfo{circleId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->circleId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->addr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', backImage=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->backImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', cityName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ifCertified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifCertified:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ifPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->ifPrivate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", introduction=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->introduction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isMember="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isMember:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', notice=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->notice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', noticeTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->noticeTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', region=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->region:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topVitalityMembers=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->topVitalityMembers:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->totalMembers:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastVisitedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->lastVisitedAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRecommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isRecommend:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", postVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", postCursor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->postCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', recommendSort=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->recommendSort:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', adminPostVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adminPostCursor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->adminPostCursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hasMorePost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMorePost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasMoreAdminPost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->hasMoreAdminPost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAudit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleinfo/CircleInfo;->isAudit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
