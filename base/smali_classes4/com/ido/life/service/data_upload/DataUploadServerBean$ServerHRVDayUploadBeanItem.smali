.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerHRVDayUploadBeanItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008@\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ab\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\nH\u00c6\u0003J\t\u0010@\u001a\u00020\nH\u00c6\u0003J\t\u0010A\u001a\u00020\nH\u00c6\u0003J\t\u0010B\u001a\u00020\nH\u00c6\u0003J\t\u0010C\u001a\u00020\nH\u00c6\u0003J\t\u0010D\u001a\u00020\nH\u00c6\u0003J\t\u0010E\u001a\u00020\nH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00ad\u0001\u0010I\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010J\u001a\u00020K2\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010M\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010N\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0017\"\u0004\u0008!\u0010\u0019R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0017\"\u0004\u0008#\u0010\u0019R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010%\"\u0004\u0008)\u0010\'R\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'R\u001a\u0010\r\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010%\"\u0004\u0008/\u0010\'R\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010%\"\u0004\u00081\u0010\'R\u001a\u0010\u0010\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010%\"\u0004\u00083\u0010\'R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0017\"\u0004\u00085\u0010\u0019R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u0010\u0019R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0017\"\u0004\u00089\u0010\u0019\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;",
        "",
        "date",
        "",
        "timestamp",
        "",
        "sourceMac",
        "deviceName",
        "items",
        "maxValue",
        "",
        "minValue",
        "totalCount",
        "totalValue",
        "latestValue",
        "avgValue",
        "heartMonitorType",
        "syncDataType",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
        "getItems",
        "setItems",
        "getMaxValue",
        "()I",
        "setMaxValue",
        "(I)V",
        "getMinValue",
        "setMinValue",
        "getTotalCount",
        "setTotalCount",
        "getTotalValue",
        "setTotalValue",
        "getLatestValue",
        "setLatestValue",
        "getAvgValue",
        "setAvgValue",
        "getHeartMonitorType",
        "setHeartMonitorType",
        "getSyncDataType",
        "setSyncDataType",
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

.field private heartMonitorType:I

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private minValue:I

.field private sourceMac:Ljava/lang/String;

.field private syncDataType:Ljava/lang/String;

.field private timestamp:J

.field private totalCount:I

.field private totalValue:I


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/16 v17, 0x7fff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 241
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    move-wide v1, p2

    .line 242
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    move-object v1, p4

    .line 243
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    move-object v1, p5

    .line 244
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    move-object v1, p6

    .line 245
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    move v1, p7

    .line 246
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    move v1, p8

    .line 247
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    move v1, p9

    .line 248
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    move v1, p10

    .line 249
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    move v1, p11

    .line 250
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    move v1, p12

    .line 251
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    move/from16 v1, p13

    .line 252
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    move-object/from16 v1, p14

    .line 253
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 254
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 255
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move v10, v9

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move v12, v9

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move v13, v9

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move v14, v9

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v9, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p16

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v9

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v0

    .line 240
    invoke-direct/range {p1 .. p17}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;
    .locals 18

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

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

    new-instance v17, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAvgValue()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeartMonitorType()I
    .locals 1

    .line 252
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncDataType()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 242
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    return v0
.end method

.method public final getTotalValue()I
    .locals 1

    .line 249
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvgValue(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setHeartMonitorType(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 250
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 246
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 247
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setSyncDataType(Ljava/lang/String;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 242
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 248
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    return-void
.end method

.method public final setTotalValue(I)V
    .locals 0

    .line 249
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->date:Ljava/lang/String;

    iget-wide v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->timestamp:J

    iget-object v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->items:Ljava/lang/String;

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->maxValue:I

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->minValue:I

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalCount:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->totalValue:I

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->latestValue:I

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->avgValue:I

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->heartMonitorType:I

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHRVDayUploadBeanItem;->indexItems:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "ServerHRVDayUploadBeanItem(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartMonitorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncDataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
