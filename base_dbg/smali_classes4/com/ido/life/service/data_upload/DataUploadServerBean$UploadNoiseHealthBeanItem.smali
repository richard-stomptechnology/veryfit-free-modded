.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadNoiseHealthBeanItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008E\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bd\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\rH\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\t\u0010J\u001a\u00020\u0006H\u00c6\u0003J\t\u0010K\u001a\u00020\u0006H\u00c6\u0003J\t\u0010L\u001a\u00020\u0006H\u00c6\u0003J\t\u0010M\u001a\u00020\u0006H\u00c6\u0003J\t\u0010N\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00bf\u0001\u0010Q\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010R\u001a\u00020S2\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001bR\u001a\u0010\n\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0019\"\u0004\u0008+\u0010\u001bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u0010!R\u001a\u0010\u000f\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\u001a\u0010\u0010\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001f\"\u0004\u00085\u0010!R\u001a\u0010\u0011\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u0010!R\u001a\u0010\u0012\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R\u001a\u0010\u0013\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u001f\"\u0004\u0008;\u0010!R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0019\"\u0004\u0008=\u0010\u001bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0019\"\u0004\u0008?\u0010\u001b\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;",
        "",
        "date",
        "",
        "items",
        "maxValue",
        "",
        "minValue",
        "avgValue",
        "sourceMac",
        "latestValue",
        "deviceName",
        "timestamp",
        "",
        "interval",
        "totalSeconds",
        "superHighLevelSeconds",
        "highLevelSeconds",
        "normalLevelSeconds",
        "lowLevelSeconds",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getItems",
        "setItems",
        "getMaxValue",
        "()I",
        "setMaxValue",
        "(I)V",
        "getMinValue",
        "setMinValue",
        "getAvgValue",
        "setAvgValue",
        "getSourceMac",
        "setSourceMac",
        "getLatestValue",
        "setLatestValue",
        "getDeviceName",
        "setDeviceName",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getInterval",
        "setInterval",
        "getTotalSeconds",
        "setTotalSeconds",
        "getSuperHighLevelSeconds",
        "setSuperHighLevelSeconds",
        "getHighLevelSeconds",
        "setHighLevelSeconds",
        "getNormalLevelSeconds",
        "setNormalLevelSeconds",
        "getLowLevelSeconds",
        "setLowLevelSeconds",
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

.field private highLevelSeconds:I

.field private indexItems:Ljava/lang/String;

.field private interval:I

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private lowLevelSeconds:I

.field private maxValue:I

.field private minValue:I

.field private normalLevelSeconds:I

.field private sourceMac:Ljava/lang/String;

.field private superHighLevelSeconds:I

.field private timestamp:J

.field private totalSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 89
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    move-object v1, p2

    .line 90
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    move v1, p3

    .line 91
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    move v1, p4

    .line 92
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    move v1, p5

    .line 93
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    move-object v1, p6

    .line 94
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    move v1, p7

    .line 95
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    move-object v1, p8

    .line 96
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    move-wide v1, p9

    .line 97
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    move v1, p11

    .line 98
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    move v1, p12

    .line 99
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    move/from16 v1, p13

    .line 100
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    move/from16 v1, p14

    .line 101
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    move/from16 v1, p15

    .line 102
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    move/from16 v1, p16

    .line 103
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    move-object/from16 v1, p17

    .line 104
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 105
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p14

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    move/from16 v5, p15

    :goto_d
    move/from16 v16, v5

    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_e

    :cond_e
    move/from16 v5, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v0, v0, v18

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v0, p18

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v2

    move/from16 p16, v16

    move/from16 p17, v5

    move-object/from16 p18, v17

    move-object/from16 p19, v0

    .line 88
    invoke-direct/range {p1 .. p19}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->copy(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    new-instance v19, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;JIIIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAvgValue()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighLevelSeconds()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    return v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    return v0
.end method

.method public final getLowLevelSeconds()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    return v0
.end method

.method public final getNormalLevelSeconds()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuperHighLevelSeconds()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 97
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final getTotalSeconds()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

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

    .line 93
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setHighLevelSeconds(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setInterval(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    return-void
.end method

.method public final setLowLevelSeconds(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    return-void
.end method

.method public final setNormalLevelSeconds(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setSuperHighLevelSeconds(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    return-void
.end method

.method public final setTotalSeconds(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->date:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->items:Ljava/lang/String;

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->maxValue:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->minValue:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->avgValue:I

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->sourceMac:Ljava/lang/String;

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->latestValue:I

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceName:Ljava/lang/String;

    iget-wide v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->timestamp:J

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->interval:I

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->totalSeconds:I

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->superHighLevelSeconds:I

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->highLevelSeconds:I

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->normalLevelSeconds:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->lowLevelSeconds:I

    move/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadNoiseHealthBeanItem;->indexItems:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "UploadNoiseHealthBeanItem(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", superHighLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lowLevelSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
