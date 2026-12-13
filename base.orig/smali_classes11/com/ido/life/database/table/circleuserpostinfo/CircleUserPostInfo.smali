.class public Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;
.super Ljava/lang/Object;
.source "CircleUserPostInfo.java"


# instance fields
.field private addr:Ljava/lang/String;

.field private bizType:I

.field private circleId:J

.field private circlePostSortNo:Ljava/lang/String;

.field private cityName:Ljava/lang/String;

.field private commentCount:I

.field private content:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private cursor:Ljava/lang/String;

.field private hot:Z

.field private hotSortNo:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private images:Ljava/lang/String;

.field private inCircle:Z

.field private inCircleSortNo:Ljava/lang/String;

.field private isPublic:Z

.field private language:Ljava/lang/String;

.field private latitude:D

.field private likeCount:I

.field private liked:Z

.field private longitude:D

.field private myCircle:Z

.field private myCircleSortNo:Ljava/lang/String;

.field private region:Ljava/lang/String;

.field private source:I

.field private status:I

.field private topicIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;

.field private userId:J

.field private vitalityValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DIZDLjava/lang/String;IILjava/util/List;Ljava/lang/String;JLjava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "DIZD",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 92
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 93
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    move-wide v1, p3

    .line 94
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    move-object v1, p5

    .line 95
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    move v1, p6

    .line 96
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    move-object v1, p7

    .line 97
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    move-object v1, p8

    .line 98
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    move-object v1, p9

    .line 99
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    move v1, p10

    .line 100
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    move-object v1, p11

    .line 101
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    move-wide v1, p12

    .line 102
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    move/from16 v1, p14

    .line 103
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    move/from16 v1, p15

    .line 104
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    move-wide/from16 v1, p16

    .line 105
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    move-object/from16 v1, p18

    .line 106
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    move/from16 v1, p19

    .line 107
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    move/from16 v1, p20

    .line 108
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    move-object/from16 v1, p21

    .line 109
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    move-object/from16 v1, p22

    .line 110
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    move-wide/from16 v1, p23

    .line 111
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    move-object/from16 v1, p25

    .line 112
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    move/from16 v1, p26

    .line 113
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    move/from16 v1, p27

    .line 114
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    move/from16 v1, p28

    .line 115
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    move/from16 v1, p29

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

    move-object/from16 v1, p30

    .line 117
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 119
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    move/from16 v1, p34

    .line 121
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;"
        }
    .end annotation

    .line 368
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 369
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;-><init>()V

    .line 370
    const-string v2, "id"

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 371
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
    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    .line 373
    :cond_2
    const-string v1, "addr"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 374
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    .line 376
    :cond_3
    const-string v1, "circleId"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    .line 377
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    move-wide v1, v3

    :goto_0
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    .line 379
    :cond_5
    const-string v1, "cityName"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 380
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    .line 382
    :cond_6
    const-string v1, "commentCount"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    .line 383
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    move v1, v5

    :goto_1
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    .line 385
    :cond_8
    const-string v1, "content"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 386
    const-string v1, "content"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    .line 388
    :cond_9
    const-string v1, "createdAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 389
    const-string v1, "createdAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    .line 391
    :cond_a
    const-string v1, "images"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 392
    const-string v1, "images"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    .line 394
    :cond_b
    const-string v1, "isPublic"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    .line 395
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v6

    goto :goto_2

    :cond_c
    move v1, v5

    :goto_2
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    .line 397
    :cond_d
    const-string v1, "language"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 398
    const-string v1, "language"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    .line 400
    :cond_e
    const-string v1, "latitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 401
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
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    .line 403
    :cond_10
    const-string v1, "likeCount"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 404
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_11
    move v1, v5

    :goto_4
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    .line 406
    :cond_12
    const-string v1, "liked"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 407
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v6

    goto :goto_5

    :cond_13
    move v1, v5

    :goto_5
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    .line 409
    :cond_14
    const-string v1, "longitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 410
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_6

    :cond_15
    const-wide/16 v1, 0x0

    :goto_6
    iput-wide v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    .line 412
    :cond_16
    const-string v1, "region"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 413
    const-string v1, "region"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    .line 415
    :cond_17
    const-string/jumbo v1, "source"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 416
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_18
    move v1, v5

    :goto_7
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    .line 418
    :cond_19
    const-string/jumbo v1, "status"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 419
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_8

    :cond_1a
    move v1, v5

    :goto_8
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    .line 421
    :cond_1b
    const-string/jumbo v1, "updatedAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 422
    const-string/jumbo v1, "updatedAt"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    .line 424
    :cond_1c
    const-string/jumbo v1, "userId"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 425
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1d
    iput-wide v3, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    .line 427
    :cond_1e
    const-string v1, "cursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 428
    const-string v1, "cursor"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    .line 430
    :cond_1f
    const-string v1, "hot"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 431
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v6

    goto :goto_9

    :cond_20
    move v1, v5

    :goto_9
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    .line 433
    :cond_21
    const-string v1, "inCircle"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 434
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    move v1, v6

    goto :goto_a

    :cond_22
    move v1, v5

    :goto_a
    iput-boolean v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    .line 436
    :cond_23
    const-string v1, "myCircle"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 437
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_b

    :cond_24
    move v6, v5

    :goto_b
    iput-boolean v6, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    .line 439
    :cond_25
    const-string/jumbo v1, "vitalityValue"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 440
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
    move v1, v5

    :goto_c
    iput v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

    .line 442
    :cond_27
    const-string v1, "hotSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 443
    const-string v1, "hotSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    .line 445
    :cond_28
    const-string v1, "inCircleSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 446
    const-string v1, "inCircleSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    .line 448
    :cond_29
    const-string v1, "myCircleSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 449
    const-string v1, "myCircleSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    .line 451
    :cond_2a
    const-string/jumbo v1, "topicIds"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 452
    const-string/jumbo v1, "topicIds"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toIntList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    .line 454
    :cond_2b
    const-string v1, "circlePostSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 455
    const-string v1, "circlePostSortNo"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    .line 457
    :cond_2c
    const-string v1, "bizType"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 458
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2d
    iput v5, v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    :cond_2e
    return-object v0
.end method


# virtual methods
.method public getAddr()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    return-object v0
.end method

.method public getBizType()I
    .locals 1

    .line 532
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    return v0
.end method

.method public getCircleId()J
    .locals 2

    .line 141
    iget-wide v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    return-wide v0
.end method

.method public getCirclePostSortNo()Ljava/lang/String;
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 157
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public getHot()Z
    .locals 1

    .line 293
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    return v0
.end method

.method public getHotSortNo()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImages()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    return-object v0
.end method

.method public getInCircle()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    return v0
.end method

.method public getInCircleSortNo()Ljava/lang/String;
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    return-object v0
.end method

.method public getIsPublic()Z
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    return-wide v0
.end method

.method public getLikeCount()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    return v0
.end method

.method public getLiked()Z
    .locals 1

    .line 221
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    return v0
.end method

.method public getLongitude()D
    .locals 2

    .line 229
    iget-wide v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    return-wide v0
.end method

.method public getMyCircle()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    return v0
.end method

.method public getMyCircleSortNo()Ljava/lang/String;
    .locals 1

    .line 472
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 253
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    return v0
.end method

.method public getTopicIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 480
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    return-object v0
.end method

.method public getTopicInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 261
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 277
    iget-wide v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    return-wide v0
.end method

.method public getVitalityValue()I
    .locals 1

    .line 317
    iget v0, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

    return v0
.end method

.method public setAddr(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    return-void
.end method

.method public setBizType(I)V
    .locals 0

    .line 536
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    return-void
.end method

.method public setCircleId(J)V
    .locals 0

    .line 145
    iput-wide p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    return-void
.end method

.method public setCirclePostSortNo(Ljava/lang/String;)V
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCursor(Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    return-void
.end method

.method public setHot(Z)V
    .locals 0

    .line 297
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    return-void
.end method

.method public setHotSortNo(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setImages(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    return-void
.end method

.method public setInCircle(Z)V
    .locals 0

    .line 305
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    return-void
.end method

.method public setInCircleSortNo(Ljava/lang/String;)V
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    return-void
.end method

.method public setIsPublic(Z)V
    .locals 0

    .line 193
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 209
    iput-wide p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    return-void
.end method

.method public setLikeCount(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    return-void
.end method

.method public setLiked(Z)V
    .locals 0

    .line 225
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 233
    iput-wide p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    return-void
.end method

.method public setMyCircle(Z)V
    .locals 0

    .line 313
    iput-boolean p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    return-void
.end method

.method public setMyCircleSortNo(Ljava/lang/String;)V
    .locals 0

    .line 476
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 257
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    return-void
.end method

.method public setTopicIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 484
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    return-void
.end method

.method public setTopicInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 265
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 281
    iput-wide p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    return-void
.end method

.method public setVitalityValue(I)V
    .locals 0

    .line 321
    iput p1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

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

    .line 333
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 334
    const-string v1, "id"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    const-string v1, "addr"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "circleId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    const-string v1, "cityName"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "commentCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    const-string v1, "content"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    const-string v1, "createdAt"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    const-string v1, "images"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isPublic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    const-string v1, "language"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "likeCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "liked"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "longitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const-string v1, "region"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    const-string/jumbo v1, "topicIds"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-string/jumbo v1, "updatedAt"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "userId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    const-string v1, "cursor"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "inCircle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "myCircle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "vitalityValue"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const-string v1, "hotSortNo"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    const-string v1, "inCircleSortNo"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    const-string v1, "myCircleSortNo"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    const-string v1, "circlePostSortNo"

    iget-object v2, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bizType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CircleUserPostInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", addr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->addr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', circleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circleId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cityName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', commentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->commentCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', images=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->images:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isPublic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->isPublic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", language=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->likeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->liked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", region=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->region:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->source:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topicIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->topicIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->updatedAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cursor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->cursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inCircle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", myCircle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vitalityValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->vitalityValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hotSortNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->hotSortNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', inCircleSortNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->inCircleSortNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', myCircleSortNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->myCircleSortNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', circlePostSortNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->circlePostSortNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
