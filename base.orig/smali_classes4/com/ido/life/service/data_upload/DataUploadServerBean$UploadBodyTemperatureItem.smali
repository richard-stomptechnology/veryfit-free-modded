.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadBodyTemperatureItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u00080\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0006H\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0006H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0006H\u00c6\u0003J\t\u0010?\u001a\u00020\u0011H\u00c6\u0003J\u008d\u0001\u0010@\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0014\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010D\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010E\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001b\"\u0004\u0008!\u0010\u001dR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0015\"\u0004\u0008#\u0010\u0017R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010\u0017R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010\u0017R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0015\"\u0004\u0008-\u0010\u0017R\u001a\u0010\u000f\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001b\"\u0004\u0008/\u0010\u001dR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;",
        "",
        "date",
        "",
        "items",
        "maxValue",
        "",
        "minValue",
        "avgValue",
        "sourceMac",
        "deviceName",
        "timestamp",
        "",
        "deviceItems",
        "indexItems",
        "latestValue",
        "totalSeconds",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getItems",
        "setItems",
        "getMaxValue",
        "()F",
        "setMaxValue",
        "(F)V",
        "getMinValue",
        "setMinValue",
        "getAvgValue",
        "setAvgValue",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getDeviceItems",
        "setDeviceItems",
        "getIndexItems",
        "setIndexItems",
        "getLatestValue",
        "setLatestValue",
        "getTotalSeconds",
        "()I",
        "setTotalSeconds",
        "(I)V",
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
.field private avgValue:F

.field private date:Ljava/lang/String;

.field private deviceItems:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:F

.field private maxValue:F

.field private minValue:F

.field private sourceMac:Ljava/lang/String;

.field private timestamp:J

.field private totalSeconds:I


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

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    .line 115
    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    .line 116
    iput p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    .line 117
    iput p4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    .line 118
    iput p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    .line 119
    iput-object p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    .line 120
    iput-object p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    .line 121
    iput-wide p8, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    .line 122
    iput-object p10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    .line 123
    iput-object p11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    .line 124
    iput p12, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    .line 125
    iput p13, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move/from16 v7, p5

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

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v5, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move/from16 v0, p13

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v2

    move/from16 p13, v5

    move/from16 p14, v0

    .line 113
    invoke-direct/range {p1 .. p14}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FIILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    goto :goto_b

    :cond_b
    move/from16 v1, p13

    :goto_b
    move-object p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->copy(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;
    .locals 15

    new-instance v14, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FI)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    iget p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAvgValue()F
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()F
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    return-wide v0
.end method

.method public final getTotalSeconds()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvgValue(F)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(F)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    return-void
.end method

.method public final setMaxValue(F)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    return-void
.end method

.method public final setMinValue(F)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 121
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    return-void
.end method

.method public final setTotalSeconds(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->date:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->items:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->maxValue:F

    iget v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->minValue:F

    iget v4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->avgValue:F

    iget-object v5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->sourceMac:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceName:Ljava/lang/String;

    iget-wide v7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->timestamp:J

    iget-object v9, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->deviceItems:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->indexItems:Ljava/lang/String;

    iget v11, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->latestValue:F

    iget v12, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$UploadBodyTemperatureItem;->totalSeconds:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "UploadBodyTemperatureItem(date="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", items="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
