.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PressureNoticeUploadBeanItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0083\u0001\u00109\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010>\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0013\"\u0004\u0008#\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0013\"\u0004\u0008)\u0010\u0015R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0013\"\u0004\u0008+\u0010\u0015R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0013\"\u0004\u0008-\u0010\u0015\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;",
        "",
        "date",
        "",
        "maxValue",
        "",
        "minValue",
        "avgValue",
        "latestValue",
        "deviceName",
        "deviceMac",
        "timestamp",
        "",
        "items",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private maxValue:I

.field private minValue:I

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 15

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    .line 169
    iput p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    .line 170
    iput p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    .line 171
    iput p4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    .line 172
    iput p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    .line 173
    iput-object p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    .line 174
    iput-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    .line 175
    iput-wide p8, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    .line 176
    iput-object p10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    .line 177
    iput-object p11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    .line 178
    iput-object p12, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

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
    move v3, p2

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

    goto :goto_4

    :cond_4
    move/from16 v4, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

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

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p12

    :goto_a
    move-object p1, p0

    move-object p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v4

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v2

    .line 167
    invoke-direct/range {p1 .. p13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move-object p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->copy(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;
    .locals 14

    new-instance v13, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;

    move-object v0, v13

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAvgValue()I
    .locals 1

    .line 171
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 175
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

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

    .line 171
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 175
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->date:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->maxValue:I

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->minValue:I

    iget v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->avgValue:I

    iget v4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->latestValue:I

    iget-object v5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceMac:Ljava/lang/String;

    iget-wide v7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->timestamp:J

    iget-object v9, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->items:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$PressureNoticeUploadBeanItem;->indexItems:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "PressureNoticeUploadBeanItem(date="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", maxValue="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
