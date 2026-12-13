.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerHeartRateDayUploadBeanItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008`\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a3\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a\u00a2\u0006\u0004\u0008 \u0010!J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0005H\u00c6\u0003J\t\u0010`\u001a\u00020\u0005H\u00c6\u0003J\t\u0010a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010d\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0005H\u00c6\u0003J\t\u0010h\u001a\u00020\u0005H\u00c6\u0003J\t\u0010i\u001a\u00020\u0005H\u00c6\u0003J\t\u0010j\u001a\u00020\u0005H\u00c6\u0003J\t\u0010k\u001a\u00020\u0005H\u00c6\u0003J\t\u0010l\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0005H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u0005H\u00c6\u0003J\t\u0010q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010s\u001a\u00020\u001aH\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0005H\u00c6\u0003J\t\u0010x\u001a\u00020\u001aH\u00c6\u0003J\u00a5\u0002\u0010y\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001aH\u00c6\u0001J\u0014\u0010z\u001a\u00020{2\u0008\u0010|\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010}\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010~\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\'\"\u0004\u0008-\u0010)R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\'\"\u0004\u0008/\u0010)R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\'\"\u0004\u00081\u0010)R\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\'\"\u0004\u00083\u0010)R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010#\"\u0004\u00085\u0010%R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010#\"\u0004\u00087\u0010%R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\'\"\u0004\u00089\u0010)R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\'\"\u0004\u0008;\u0010)R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\'\"\u0004\u0008=\u0010)R\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\'\"\u0004\u0008?\u0010)R\u001a\u0010\u0011\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\'\"\u0004\u0008A\u0010)R\u001a\u0010\u0012\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\'\"\u0004\u0008C\u0010)R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010#\"\u0004\u0008E\u0010%R\u001a\u0010\u0014\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\'\"\u0004\u0008G\u0010)R\u001a\u0010\u0015\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\'\"\u0004\u0008I\u0010)R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\'\"\u0004\u0008K\u0010)R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010\'\"\u0004\u0008M\u0010)R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\'\"\u0004\u0008O\u0010)R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010#\"\u0004\u0008U\u0010%R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010#\"\u0004\u0008W\u0010%R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010#\"\u0004\u0008Y\u0010%R\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010\'\"\u0004\u0008[\u0010)R\u001a\u0010\u001f\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010Q\"\u0004\u0008]\u0010S\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;",
        "",
        "date",
        "",
        "aerobicSeconds",
        "",
        "aerobicThreshold",
        "anaerobicSeconds",
        "anaerobicThreshold",
        "burnFatSeconds",
        "burnFatThreshold",
        "deviceName",
        "items",
        "startTimeValue",
        "limitSeconds",
        "limitThreshold",
        "maxValue",
        "minValue",
        "silentValue",
        "sourceMac",
        "warmUpSeconds",
        "warmUpThreshold",
        "avgValue",
        "latestValue",
        "heartMonitorType",
        "timestamp",
        "",
        "syncDataType",
        "deviceItems",
        "indexItems",
        "silentDeviceIndex",
        "silentTimeStamp",
        "<init>",
        "(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getAerobicSeconds",
        "()I",
        "setAerobicSeconds",
        "(I)V",
        "getAerobicThreshold",
        "setAerobicThreshold",
        "getAnaerobicSeconds",
        "setAnaerobicSeconds",
        "getAnaerobicThreshold",
        "setAnaerobicThreshold",
        "getBurnFatSeconds",
        "setBurnFatSeconds",
        "getBurnFatThreshold",
        "setBurnFatThreshold",
        "getDeviceName",
        "setDeviceName",
        "getItems",
        "setItems",
        "getStartTimeValue",
        "setStartTimeValue",
        "getLimitSeconds",
        "setLimitSeconds",
        "getLimitThreshold",
        "setLimitThreshold",
        "getMaxValue",
        "setMaxValue",
        "getMinValue",
        "setMinValue",
        "getSilentValue",
        "setSilentValue",
        "getSourceMac",
        "setSourceMac",
        "getWarmUpSeconds",
        "setWarmUpSeconds",
        "getWarmUpThreshold",
        "setWarmUpThreshold",
        "getAvgValue",
        "setAvgValue",
        "getLatestValue",
        "setLatestValue",
        "getHeartMonitorType",
        "setHeartMonitorType",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getSyncDataType",
        "setSyncDataType",
        "getDeviceItems",
        "setDeviceItems",
        "getIndexItems",
        "setIndexItems",
        "getSilentDeviceIndex",
        "setSilentDeviceIndex",
        "getSilentTimeStamp",
        "setSilentTimeStamp",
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
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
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
.field private aerobicSeconds:I

.field private aerobicThreshold:I

.field private anaerobicSeconds:I

.field private anaerobicThreshold:I

.field private avgValue:I

.field private burnFatSeconds:I

.field private burnFatThreshold:I

.field private date:Ljava/lang/String;

.field private deviceItems:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private heartMonitorType:I

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private limitSeconds:I

.field private limitThreshold:I

.field private maxValue:I

.field private minValue:I

.field private silentDeviceIndex:I

.field private silentTimeStamp:J

.field private silentValue:I

.field private sourceMac:Ljava/lang/String;

.field private startTimeValue:I

.field private syncDataType:Ljava/lang/String;

.field private timestamp:J

.field private warmUpSeconds:I

.field private warmUpThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    const v30, 0x7ffffff

    const/16 v31, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v0 .. v31}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    move-object v0, p0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 133
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    move v1, p2

    .line 134
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    move v1, p3

    .line 135
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    move v1, p4

    .line 136
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    move v1, p5

    .line 137
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    move v1, p6

    .line 138
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    move v1, p7

    .line 139
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    move-object v1, p8

    .line 140
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    move-object v1, p9

    .line 141
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    move v1, p10

    .line 142
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    move v1, p11

    .line 143
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    move v1, p12

    .line 144
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    move/from16 v1, p13

    .line 145
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    move/from16 v1, p14

    .line 146
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    move/from16 v1, p15

    .line 147
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    move-object/from16 v1, p16

    .line 148
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    move/from16 v1, p17

    .line 149
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    move/from16 v1, p18

    .line 150
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    move/from16 v1, p19

    .line 151
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    move/from16 v1, p20

    .line 152
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    move/from16 v1, p21

    .line 153
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    move-wide/from16 v1, p22

    .line 154
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    move-object/from16 v1, p24

    .line 155
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 156
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 157
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    move/from16 v1, p27

    .line 158
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    move-wide/from16 v1, p28

    .line 159
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p30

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
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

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
    move/from16 v8, p6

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

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move/from16 v4, p15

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

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    const-wide/16 v23, 0x0

    if-eqz v22, :cond_15

    move-wide/from16 v25, v23

    goto :goto_15

    :cond_15
    move-wide/from16 v25, p22

    :goto_15
    const/high16 v22, 0x400000

    and-int v22, v0, v22

    if-eqz v22, :cond_16

    const/16 v22, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v22, p24

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v27, p25

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    const/16 v28, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v28, p26

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move/from16 v29, p27

    :goto_19
    const/high16 v30, 0x4000000

    and-int v0, v0, v30

    if-eqz v0, :cond_1a

    goto :goto_1a

    :cond_1a
    move-wide/from16 v23, p28

    :goto_1a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v2

    move/from16 p16, v4

    move-object/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move-wide/from16 p23, v25

    move-object/from16 p25, v22

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move/from16 p28, v29

    move-wide/from16 p29, v23

    .line 132
    invoke-direct/range {p1 .. p30}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p13, v14

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    goto :goto_15

    :cond_15
    move-wide/from16 v14, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-wide/from16 p22, v14

    if-eqz v16, :cond_16

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v14, p24

    :goto_16
    const/high16 v15, 0x800000

    and-int/2addr v15, v1

    if-eqz v15, :cond_17

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    goto :goto_19

    :cond_19
    move/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v1, v1, v16

    move-object/from16 p24, v14

    move/from16 p27, v15

    if-eqz v1, :cond_1a

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v14, p28

    :goto_1a
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p28, v14

    invoke-virtual/range {p0 .. p29}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->copy(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    return v0
.end method

.method public final component22()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    return v0
.end method

.method public final component27()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;
    .locals 31

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-wide/from16 v22, p22

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move/from16 v27, p27

    move-wide/from16 v28, p28

    new-instance v30, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v29}, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;IIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v30
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getAerobicSeconds()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    return v0
.end method

.method public final getAerobicThreshold()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    return v0
.end method

.method public final getAnaerobicSeconds()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    return v0
.end method

.method public final getAnaerobicThreshold()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    return v0
.end method

.method public final getAvgValue()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    return v0
.end method

.method public final getBurnFatSeconds()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    return v0
.end method

.method public final getBurnFatThreshold()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeartMonitorType()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    return v0
.end method

.method public final getLimitSeconds()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    return v0
.end method

.method public final getLimitThreshold()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    return v0
.end method

.method public final getMaxValue()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    return v0
.end method

.method public final getMinValue()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    return v0
.end method

.method public final getSilentDeviceIndex()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    return v0
.end method

.method public final getSilentTimeStamp()J
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    return-wide v0
.end method

.method public final getSilentValue()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTimeValue()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    return v0
.end method

.method public final getSyncDataType()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    return-wide v0
.end method

.method public final getWarmUpSeconds()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    return v0
.end method

.method public final getWarmUpThreshold()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAerobicSeconds(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    return-void
.end method

.method public final setAerobicThreshold(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    return-void
.end method

.method public final setAnaerobicSeconds(I)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    return-void
.end method

.method public final setAnaerobicThreshold(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    return-void
.end method

.method public final setAvgValue(I)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    return-void
.end method

.method public final setBurnFatSeconds(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    return-void
.end method

.method public final setBurnFatThreshold(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setHeartMonitorType(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    return-void
.end method

.method public final setLimitSeconds(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    return-void
.end method

.method public final setLimitThreshold(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    return-void
.end method

.method public final setSilentDeviceIndex(I)V
    .locals 0

    .line 158
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    return-void
.end method

.method public final setSilentTimeStamp(J)V
    .locals 0

    .line 159
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    return-void
.end method

.method public final setSilentValue(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setStartTimeValue(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    return-void
.end method

.method public final setSyncDataType(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    return-void
.end method

.method public final setWarmUpSeconds(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    return-void
.end method

.method public final setWarmUpThreshold(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->date:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicSeconds:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->aerobicThreshold:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicSeconds:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->anaerobicThreshold:I

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatSeconds:I

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->burnFatThreshold:I

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceName:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->items:Ljava/lang/String;

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->startTimeValue:I

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitSeconds:I

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->limitThreshold:I

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->maxValue:I

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->minValue:I

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentValue:I

    move/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->sourceMac:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpSeconds:I

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->warmUpThreshold:I

    move/from16 v19, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->avgValue:I

    move/from16 v20, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->latestValue:I

    move/from16 v21, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->heartMonitorType:I

    move/from16 v22, v14

    move/from16 v23, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->timestamp:J

    move-wide/from16 v24, v14

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->syncDataType:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->deviceItems:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->indexItems:Ljava/lang/String;

    move-object/from16 v27, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentDeviceIndex:I

    move-object/from16 v28, v14

    move/from16 v29, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$ServerHeartRateDayUploadBeanItem;->silentTimeStamp:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v30, v14

    const-string v14, "ServerHeartRateDayUploadBeanItem(date="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", silentValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmUpSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmUpThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartMonitorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncDataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", silentDeviceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", silentTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v30

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
