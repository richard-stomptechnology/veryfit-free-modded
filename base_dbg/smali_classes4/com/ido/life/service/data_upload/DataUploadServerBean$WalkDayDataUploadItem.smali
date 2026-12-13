.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WalkDayDataUploadItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u00087\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00a7\u0001\u0010E\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010F\u001a\u00020G2\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0016\"\u0004\u0008\"\u0010\u0018R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0016\"\u0004\u0008(\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001a\"\u0004\u0008*\u0010\u001cR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001a\"\u0004\u0008,\u0010\u001cR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0016\"\u0004\u00082\u0010\u0018R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0016\"\u0004\u00084\u0010\u0018R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0016\"\u0004\u00086\u0010\u0018\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;",
        "",
        "date",
        "",
        "reachSeconds",
        "",
        "targetSteps",
        "startTime",
        "endTime",
        "items",
        "sourceMac",
        "deviceName",
        "totalSedentaryDuration",
        "targetWalkDuration",
        "timestamp",
        "",
        "wearItems",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getReachSeconds",
        "()I",
        "setReachSeconds",
        "(I)V",
        "getTargetSteps",
        "setTargetSteps",
        "getStartTime",
        "setStartTime",
        "getEndTime",
        "setEndTime",
        "getItems",
        "setItems",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
        "getTotalSedentaryDuration",
        "setTotalSedentaryDuration",
        "getTargetWalkDuration",
        "setTargetWalkDuration",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getWearItems",
        "setWearItems",
        "getDeviceItems",
        "setDeviceItems",
        "getIndexItems",
        "setIndexItems",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private deviceItems:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private reachSeconds:I

.field private sourceMac:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private targetSteps:I

.field private targetWalkDuration:I

.field private timestamp:J

.field private totalSedentaryDuration:I

.field private wearItems:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 475
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    .line 476
    iput p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    .line 477
    iput p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    .line 478
    iput-object p4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    .line 479
    iput-object p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    .line 480
    iput-object p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    .line 481
    iput-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    .line 482
    iput-object p8, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    .line 483
    iput p9, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    .line 484
    iput p10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    .line 485
    iput-wide p11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    .line 486
    iput-object p13, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    .line 487
    iput-object p14, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    .line 488
    iput-object p15, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v4

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v4, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v2

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v2

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v4

    move-wide/from16 p12, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    .line 474
    invoke-direct/range {p1 .. p16}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p15

    :goto_d
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;
    .locals 17

    new-instance v16, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 475
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getReachSeconds()I
    .locals 1

    .line 476
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 481
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetSteps()I
    .locals 1

    .line 477
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    return v0
.end method

.method public final getTargetWalkDuration()I
    .locals 1

    .line 484
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 485
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    return-wide v0
.end method

.method public final getTotalSedentaryDuration()I
    .locals 1

    .line 483
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    return v0
.end method

.method public final getWearItems()Ljava/lang/String;
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 487
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 479
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setReachSeconds(I)V
    .locals 0

    .line 476
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 481
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTargetSteps(I)V
    .locals 0

    .line 477
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    return-void
.end method

.method public final setTargetWalkDuration(I)V
    .locals 0

    .line 484
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 485
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    return-void
.end method

.method public final setTotalSedentaryDuration(I)V
    .locals 0

    .line 483
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    return-void
.end method

.method public final setWearItems(Ljava/lang/String;)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->date:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->reachSeconds:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetSteps:I

    iget-object v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->startTime:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->endTime:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->items:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceName:Ljava/lang/String;

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->totalSedentaryDuration:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->targetWalkDuration:I

    iget-wide v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->timestamp:J

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->wearItems:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->deviceItems:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WalkDayDataUploadItem;->indexItems:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "WalkDayDataUploadItem(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reachSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSedentaryDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetWalkDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wearItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
