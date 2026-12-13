.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodPressureUploadItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008?\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0005H\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\t\u0010E\u001a\u00020\u0005H\u00c6\u0003J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00af\u0001\u0010M\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010N\u001a\u00020O2\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010Q\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010R\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001c\"\u0004\u0008&\u0010\u001eR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001c\"\u0004\u0008*\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001c\"\u0004\u0008,\u0010\u001eR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001c\"\u0004\u0008.\u0010\u001eR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u0010\u001aR\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0018\"\u0004\u00086\u0010\u001aR\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0018\"\u0004\u00088\u0010\u001aR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0018\"\u0004\u0008:\u0010\u001aR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010\u001a\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;",
        "",
        "date",
        "",
        "stretchMax",
        "",
        "stretchMin",
        "shrinkMax",
        "shrinkMin",
        "stretchAvg",
        "shrinkAvg",
        "sleepAvg",
        "latestStretch",
        "latestShrink",
        "timestamp",
        "",
        "items",
        "sourceMac",
        "deviceName",
        "deviceItems",
        "indexItems",
        "<init>",
        "(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getStretchMax",
        "()I",
        "setStretchMax",
        "(I)V",
        "getStretchMin",
        "setStretchMin",
        "getShrinkMax",
        "setShrinkMax",
        "getShrinkMin",
        "setShrinkMin",
        "getStretchAvg",
        "setStretchAvg",
        "getShrinkAvg",
        "setShrinkAvg",
        "getSleepAvg",
        "setSleepAvg",
        "getLatestStretch",
        "setLatestStretch",
        "getLatestShrink",
        "setLatestShrink",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getItems",
        "setItems",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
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

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestShrink:I

.field private latestStretch:I

.field private shrinkAvg:I

.field private shrinkMax:I

.field private shrinkMin:I

.field private sleepAvg:I

.field private sourceMac:Ljava/lang/String;

.field private stretchAvg:I

.field private stretchMax:I

.field private stretchMin:I

.field private timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    const-string v4, "date"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sourceMac"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 400
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    move v1, p2

    .line 401
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    move v1, p3

    .line 402
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    move v1, p4

    .line 403
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    move v1, p5

    .line 404
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    move v1, p6

    .line 405
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    move v1, p7

    .line 406
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    move v1, p8

    .line 407
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    move v1, p9

    .line 408
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    move/from16 v1, p10

    .line 409
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    move-wide/from16 v4, p11

    .line 410
    iput-wide v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    move-object/from16 v1, p13

    .line 411
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    .line 412
    iput-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    .line 413
    iput-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 414
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 415
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v19, v2

    goto :goto_0

    :cond_0
    move-object/from16 v19, p16

    :goto_0
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move-object/from16 v20, v2

    goto :goto_1

    :cond_1
    move-object/from16 v20, p17

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    .line 399
    invoke-direct/range {v3 .. v20}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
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

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->copy(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;
    .locals 20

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

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const-string v0, "date"

    move-object/from16 v18, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceMac"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;-><init>(Ljava/lang/String;IIIIIIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestShrink()I
    .locals 1

    .line 409
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    return v0
.end method

.method public final getLatestStretch()I
    .locals 1

    .line 408
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    return v0
.end method

.method public final getShrinkAvg()I
    .locals 1

    .line 406
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    return v0
.end method

.method public final getShrinkMax()I
    .locals 1

    .line 403
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    return v0
.end method

.method public final getShrinkMin()I
    .locals 1

    .line 404
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    return v0
.end method

.method public final getSleepAvg()I
    .locals 1

    .line 407
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getStretchAvg()I
    .locals 1

    .line 405
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    return v0
.end method

.method public final getStretchMax()I
    .locals 1

    .line 401
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    return v0
.end method

.method public final getStretchMin()I
    .locals 1

    .line 402
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 410
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestShrink(I)V
    .locals 0

    .line 409
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    return-void
.end method

.method public final setLatestStretch(I)V
    .locals 0

    .line 408
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    return-void
.end method

.method public final setShrinkAvg(I)V
    .locals 0

    .line 406
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    return-void
.end method

.method public final setShrinkMax(I)V
    .locals 0

    .line 403
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    return-void
.end method

.method public final setShrinkMin(I)V
    .locals 0

    .line 404
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    return-void
.end method

.method public final setSleepAvg(I)V
    .locals 0

    .line 407
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setStretchAvg(I)V
    .locals 0

    .line 405
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    return-void
.end method

.method public final setStretchMax(I)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    return-void
.end method

.method public final setStretchMin(I)V
    .locals 0

    .line 402
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 410
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->date:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMax:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchMin:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMax:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkMin:I

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->stretchAvg:I

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->shrinkAvg:I

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sleepAvg:I

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestStretch:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->latestShrink:I

    iget-wide v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->timestamp:J

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->items:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->sourceMac:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$BloodPressureUploadItem;->indexItems:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "BloodPressureUploadItem(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stretchMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stretchMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shrinkMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shrinkMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stretchAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shrinkAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestStretch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
