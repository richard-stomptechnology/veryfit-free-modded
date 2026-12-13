.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExerciseLoadUploadBeanItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u00081\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\rH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u008d\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010A\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010B\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010\u001aR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010\u0016R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0014\"\u0004\u0008&\u0010\u0016R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010\u0016R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0014\"\u0004\u0008.\u0010\u0016R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0014\"\u0004\u00080\u0010\u0016\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;",
        "",
        "date",
        "",
        "maxValue",
        "",
        "minValue",
        "latestValue",
        "totalValue",
        "totalCount",
        "deviceName",
        "deviceMac",
        "timestamp",
        "",
        "items",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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
        "getLatestValue",
        "setLatestValue",
        "getTotalValue",
        "setTotalValue",
        "getTotalCount",
        "setTotalCount",
        "getDeviceName",
        "setDeviceName",
        "getDeviceMac",
        "setDeviceMac",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getItems",
        "setItems",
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

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private minValue:I

.field private timestamp:J

.field private totalCount:I

.field private totalValue:I


# direct methods
.method public constructor <init>()V
    .locals 16

    const/16 v14, 0xfff

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    .line 223
    iput p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    .line 224
    iput p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    .line 225
    iput p4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    .line 226
    iput p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    .line 227
    iput p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    .line 228
    iput-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    .line 229
    iput-object p8, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    .line 230
    iput-wide p9, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    .line 231
    iput-object p11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    .line 232
    iput-object p12, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    .line 233
    iput-object p13, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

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

    goto :goto_5

    :cond_5
    move/from16 v4, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v2

    .line 221
    invoke-direct/range {p1 .. p14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p13

    :goto_b
    move-object p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->copy(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;
    .locals 15

    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;

    move-object v0, v14

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 225
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 230
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    return v0
.end method

.method public final getTotalValue()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 223
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 230
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    return-void
.end method

.method public final setTotalValue(I)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->date:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->maxValue:I

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->minValue:I

    iget v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->latestValue:I

    iget v4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalValue:I

    iget v5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->totalCount:I

    iget-object v6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceMac:Ljava/lang/String;

    iget-wide v8, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->timestamp:J

    iget-object v10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->items:Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v12, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ExerciseLoadUploadBeanItem;->indexItems:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "ExerciseLoadUploadBeanItem(date="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", maxValue="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
