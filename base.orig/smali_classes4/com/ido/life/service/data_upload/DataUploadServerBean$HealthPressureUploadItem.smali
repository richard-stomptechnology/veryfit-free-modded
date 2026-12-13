.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HealthPressureUploadItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008E\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c6\u0003J\t\u0010K\u001a\u00020\u0005H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0005H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0015H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00d3\u0001\u0010Y\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010Z\u001a\u00020[2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010]\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010^\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010!R\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001f\"\u0004\u0008/\u0010!R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u0010!R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001f\"\u0004\u00085\u0010!R\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u0010!R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001b\"\u0004\u00089\u0010\u001dR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u001b\"\u0004\u0008;\u0010\u001dR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u001b\"\u0004\u0008=\u0010\u001dR\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u001b\"\u0004\u0008C\u0010\u001dR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u001b\"\u0004\u0008E\u0010\u001d\u00a8\u0006_"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;",
        "",
        "date",
        "",
        "maxValue",
        "",
        "minValue",
        "avgValue",
        "latestValue",
        "relaxRatio",
        "normalRatio",
        "mediumRatio",
        "higherRatio",
        "relaxCount",
        "normalCount",
        "mediumCount",
        "higherCount",
        "sourceMac",
        "deviceName",
        "items",
        "timestamp",
        "",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getMaxValue",
        "()I",
        "setMaxValue",
        "(I)V",
        "getMinValue",
        "setMinValue",
        "getAvgValue",
        "setAvgValue",
        "getLatestValue",
        "setLatestValue",
        "getRelaxRatio",
        "setRelaxRatio",
        "getNormalRatio",
        "setNormalRatio",
        "getMediumRatio",
        "setMediumRatio",
        "getHigherRatio",
        "setHigherRatio",
        "getRelaxCount",
        "setRelaxCount",
        "getNormalCount",
        "setNormalCount",
        "getMediumCount",
        "setMediumCount",
        "getHigherCount",
        "setHigherCount",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
        "getItems",
        "setItems",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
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
.field private avgValue:I

.field private date:Ljava/lang/String;

.field private deviceItems:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private higherCount:I

.field private higherRatio:I

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private mediumCount:I

.field private mediumRatio:I

.field private minValue:I

.field private normalCount:I

.field private normalRatio:I

.field private relaxCount:I

.field private relaxRatio:I

.field private sourceMac:Ljava/lang/String;

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const v21, 0x7ffff

    const/16 v22, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 424
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    move v1, p2

    .line 425
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    move v1, p3

    .line 426
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    move v1, p4

    .line 427
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    move v1, p5

    .line 428
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    move v1, p6

    .line 429
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    move v1, p7

    .line 430
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    move v1, p8

    .line 431
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    move v1, p9

    .line 432
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    move v1, p10

    .line 433
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    move v1, p11

    .line 434
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    move v1, p12

    .line 435
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    move/from16 v1, p13

    .line 436
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    move-object/from16 v1, p14

    .line 437
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 438
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 439
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 440
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    move-object/from16 v1, p19

    .line 441
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 442
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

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

    move v6, v4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move/from16 v10, p8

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

    move v12, v4

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v4

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v4

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v4, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const-wide/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v17, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v0, p20

    :goto_12
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v4

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move-wide/from16 p18, v17

    move-object/from16 p20, v19

    move-object/from16 p21, v0

    .line 423
    invoke-direct/range {p1 .. p21}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p13, v14

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p17, v14

    if-eqz v16, :cond_11

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v14, p19

    :goto_11
    const/high16 v15, 0x40000

    and-int/2addr v1, v15

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p19, v14

    move-object/from16 p20, v1

    invoke-virtual/range {p0 .. p20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->copy(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    return-wide v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;
    .locals 22

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    new-instance v21, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v21
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAvgValue()I
    .locals 1

    .line 427
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHigherCount()I
    .locals 1

    .line 436
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    return v0
.end method

.method public final getHigherRatio()I
    .locals 1

    .line 432
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 428
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 425
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    return v0
.end method

.method public final getMediumCount()I
    .locals 1

    .line 435
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    return v0
.end method

.method public final getMediumRatio()I
    .locals 1

    .line 431
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 426
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    return v0
.end method

.method public final getNormalCount()I
    .locals 1

    .line 434
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    return v0
.end method

.method public final getNormalRatio()I
    .locals 1

    .line 430
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    return v0
.end method

.method public final getRelaxCount()I
    .locals 1

    .line 433
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    return v0
.end method

.method public final getRelaxRatio()I
    .locals 1

    .line 429
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 440
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvgValue(I)V
    .locals 0

    .line 427
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 424
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setHigherCount(I)V
    .locals 0

    .line 436
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    return-void
.end method

.method public final setHigherRatio(I)V
    .locals 0

    .line 432
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 428
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 425
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    return-void
.end method

.method public final setMediumCount(I)V
    .locals 0

    .line 435
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    return-void
.end method

.method public final setMediumRatio(I)V
    .locals 0

    .line 431
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 426
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    return-void
.end method

.method public final setNormalCount(I)V
    .locals 0

    .line 434
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    return-void
.end method

.method public final setNormalRatio(I)V
    .locals 0

    .line 430
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    return-void
.end method

.method public final setRelaxCount(I)V
    .locals 0

    .line 433
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    return-void
.end method

.method public final setRelaxRatio(I)V
    .locals 0

    .line 429
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 440
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->date:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->maxValue:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->minValue:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->avgValue:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->latestValue:I

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxRatio:I

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalRatio:I

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumRatio:I

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherRatio:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->relaxCount:I

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->normalCount:I

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->mediumCount:I

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->higherCount:I

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->items:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->timestamp:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->deviceItems:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$HealthPressureUploadItem;->indexItems:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "HealthPressureUploadItem(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", relaxRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediumRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", higherRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", relaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediumCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", higherCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
