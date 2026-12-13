.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SleepDayDataUpload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d5\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010%\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\u000b\u0010p\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010s\u001a\u00020\u0005H\u00c6\u0003J\t\u0010t\u001a\u00020\u0005H\u00c6\u0003J\t\u0010u\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010y\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\t\u0010z\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020&H\u00c6\u0003J\u00d8\u0002\u0010\u008f\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u00052\u0008\u0008\u0002\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020&H\u00c6\u0001J\u0016\u0010\u0090\u0001\u001a\u00020&2\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0092\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u000b\u0010\u0093\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010.\"\u0004\u00082\u00100R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010.\"\u0004\u00084\u00100R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010.\"\u0004\u00086\u00100R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010.\"\u0004\u00088\u00100R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010*\"\u0004\u0008<\u0010,R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010*\"\u0004\u0008>\u0010,R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010.\"\u0004\u0008D\u00100R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010*\"\u0004\u0008F\u0010,R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010*\"\u0004\u0008H\u0010,R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010.\"\u0004\u0008J\u00100R\u001a\u0010\u0014\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010.\"\u0004\u0008L\u00100R\u001a\u0010\u0015\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010.\"\u0004\u0008N\u00100R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010.\"\u0004\u0008P\u00100R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010.\"\u0004\u0008R\u00100R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010.\"\u0004\u0008T\u00100R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001a\u0010\u001b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010.\"\u0004\u0008Z\u00100R\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010.\"\u0004\u0008\\\u00100R\u001a\u0010\u001d\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010.\"\u0004\u0008^\u00100R\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010.\"\u0004\u0008`\u00100R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010*\"\u0004\u0008b\u0010,R\u001c\u0010 \u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010*\"\u0004\u0008d\u0010,R\u001a\u0010!\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010.\"\u0004\u0008e\u00100R\u001a\u0010\"\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010.\"\u0004\u0008g\u00100R\u001a\u0010#\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010.\"\u0004\u0008i\u00100R\u001a\u0010$\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010.\"\u0004\u0008k\u00100R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010o\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;",
        "",
        "date",
        "",
        "awakeSeconds",
        "",
        "lightlySeconds",
        "deeplySeconds",
        "eyeMovementSeconds",
        "totalSeconds",
        "startTime",
        "endTime",
        "items",
        "data",
        "",
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
        "dataSize",
        "sourceMac",
        "deviceName",
        "awakeRatio",
        "lightlyRatio",
        "deeplyRatio",
        "eyeMovementRatio",
        "score",
        "breathRate",
        "timestamp",
        "",
        "type",
        "avgHr",
        "avgRespirRate",
        "identificationStatus",
        "deviceItems",
        "indexItems",
        "isSupportSplice",
        "napSleepSpliceInterval",
        "longSleepSpliceInterval",
        "sleepAvgHrvValue",
        "totalSleepDurationNoIncludeWakeUp",
        "",
        "<init>",
        "(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getAwakeSeconds",
        "()I",
        "setAwakeSeconds",
        "(I)V",
        "getLightlySeconds",
        "setLightlySeconds",
        "getDeeplySeconds",
        "setDeeplySeconds",
        "getEyeMovementSeconds",
        "setEyeMovementSeconds",
        "getTotalSeconds",
        "setTotalSeconds",
        "getStartTime",
        "setStartTime",
        "getEndTime",
        "setEndTime",
        "getItems",
        "setItems",
        "getData",
        "()Ljava/util/List;",
        "setData",
        "(Ljava/util/List;)V",
        "getDataSize",
        "setDataSize",
        "getSourceMac",
        "setSourceMac",
        "getDeviceName",
        "setDeviceName",
        "getAwakeRatio",
        "setAwakeRatio",
        "getLightlyRatio",
        "setLightlyRatio",
        "getDeeplyRatio",
        "setDeeplyRatio",
        "getEyeMovementRatio",
        "setEyeMovementRatio",
        "getScore",
        "setScore",
        "getBreathRate",
        "setBreathRate",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "getType",
        "setType",
        "getAvgHr",
        "setAvgHr",
        "getAvgRespirRate",
        "setAvgRespirRate",
        "getIdentificationStatus",
        "setIdentificationStatus",
        "getDeviceItems",
        "setDeviceItems",
        "getIndexItems",
        "setIndexItems",
        "setSupportSplice",
        "getNapSleepSpliceInterval",
        "setNapSleepSpliceInterval",
        "getLongSleepSpliceInterval",
        "setLongSleepSpliceInterval",
        "getSleepAvgHrvValue",
        "setSleepAvgHrvValue",
        "getTotalSleepDurationNoIncludeWakeUp",
        "()Z",
        "setTotalSleepDurationNoIncludeWakeUp",
        "(Z)V",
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
        "component28",
        "component29",
        "component30",
        "component31",
        "copy",
        "equals",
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
.field private avgHr:I

.field private avgRespirRate:I

.field private awakeRatio:I

.field private awakeSeconds:I

.field private breathRate:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;"
        }
    .end annotation
.end field

.field private dataSize:I

.field private date:Ljava/lang/String;

.field private deeplyRatio:I

.field private deeplySeconds:I

.field private deviceItems:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private eyeMovementRatio:I

.field private eyeMovementSeconds:I

.field private identificationStatus:I

.field private indexItems:Ljava/lang/String;

.field private isSupportSplice:I

.field private items:Ljava/lang/String;

.field private lightlyRatio:I

.field private lightlySeconds:I

.field private longSleepSpliceInterval:I

.field private napSleepSpliceInterval:I

.field private score:I

.field private sleepAvgHrvValue:I

.field private sourceMac:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private timestamp:J

.field private totalSeconds:I

.field private totalSleepDurationNoIncludeWakeUp:Z

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 35

    move-object/from16 v0, p0

    const v33, 0x7fffffff

    const/16 v34, 0x0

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

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v34}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIJIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 336
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    move v1, p2

    .line 337
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    move v1, p3

    .line 338
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    move v1, p4

    .line 339
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    move v1, p5

    .line 340
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    move v1, p6

    .line 341
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    move-object v1, p7

    .line 342
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    move-object v1, p8

    .line 343
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    move-object v1, p9

    .line 344
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    move-object v1, p10

    .line 345
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    move v1, p11

    .line 346
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    move-object v1, p12

    .line 347
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 348
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    move/from16 v1, p14

    .line 349
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    move/from16 v1, p15

    .line 350
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    move/from16 v1, p16

    .line 351
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    move/from16 v1, p17

    .line 352
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    move/from16 v1, p18

    .line 353
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    move/from16 v1, p19

    .line 354
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    move-wide/from16 v1, p20

    .line 355
    iput-wide v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    move/from16 v1, p22

    .line 356
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    move/from16 v1, p23

    .line 357
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    move/from16 v1, p24

    .line 358
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    move/from16 v1, p25

    .line 359
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    move-object/from16 v1, p26

    .line 360
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 361
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    move/from16 v1, p28

    .line 362
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    move/from16 v1, p29

    .line 363
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    move/from16 v1, p30

    .line 364
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    move/from16 v1, p31

    .line 365
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    move/from16 v1, p32

    .line 366
    iput-boolean v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p33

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
    move-object/from16 v9, p7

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
    move-object/from16 v12, p10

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
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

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
    move/from16 v16, p16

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

    const-wide/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v20, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    move/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v31, p31

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v0, v0, v32

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v0, p32

    :goto_1e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p15, v2

    move/from16 p16, v4

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move-wide/from16 p21, v20

    move/from16 p23, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move/from16 p29, v28

    move/from16 p30, v29

    move/from16 p31, v30

    move/from16 p32, v31

    move/from16 p33, v0

    .line 335
    invoke-direct/range {p1 .. p33}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-wide/from16 p20, v14

    if-eqz v16, :cond_14

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    goto :goto_14

    :cond_14
    move/from16 v14, p22

    :goto_14
    const/high16 v15, 0x200000

    and-int/2addr v15, v1

    if-eqz v15, :cond_15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    goto :goto_15

    :cond_15
    move/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    goto :goto_16

    :cond_16
    move/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    goto :goto_17

    :cond_17
    move/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1a

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    goto :goto_1a

    :cond_1a
    move/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move/from16 p28, v15

    if-eqz v16, :cond_1b

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    goto :goto_1b

    :cond_1b
    move/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p29, v15

    if-eqz v16, :cond_1c

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    goto :goto_1c

    :cond_1c
    move/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move/from16 p30, v15

    if-eqz v16, :cond_1d

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    goto :goto_1d

    :cond_1d
    move/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v1, v1, v16

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p32

    :goto_1e
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p22, v14

    move/from16 p31, v15

    move/from16 p32, v1

    invoke-virtual/range {p0 .. p32}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->copy(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    return v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    return-wide v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    return v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    return v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIIJIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIZ)",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-wide/from16 v20, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    new-instance v33, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v32}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;IIIIIIJIIIILjava/lang/String;Ljava/lang/String;IIIIZ)V

    return-object v33
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    iget-boolean p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    if-eq v1, p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAvgHr()I
    .locals 1

    .line 357
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    return v0
.end method

.method public final getAvgRespirRate()I
    .locals 1

    .line 358
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    return v0
.end method

.method public final getAwakeRatio()I
    .locals 1

    .line 349
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    return v0
.end method

.method public final getAwakeSeconds()I
    .locals 1

    .line 337
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    return v0
.end method

.method public final getBreathRate()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;"
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getDataSize()I
    .locals 1

    .line 346
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeeplyRatio()I
    .locals 1

    .line 351
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    return v0
.end method

.method public final getDeeplySeconds()I
    .locals 1

    .line 339
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    return v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getEyeMovementRatio()I
    .locals 1

    .line 352
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    return v0
.end method

.method public final getEyeMovementSeconds()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    return v0
.end method

.method public final getIdentificationStatus()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLightlyRatio()I
    .locals 1

    .line 350
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    return v0
.end method

.method public final getLightlySeconds()I
    .locals 1

    .line 338
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    return v0
.end method

.method public final getLongSleepSpliceInterval()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    return v0
.end method

.method public final getNapSleepSpliceInterval()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 353
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    return v0
.end method

.method public final getSleepAvgHrvValue()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    return v0
.end method

.method public final getSourceMac()Ljava/lang/String;
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 355
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    return-wide v0
.end method

.method public final getTotalSeconds()I
    .locals 1

    .line 341
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    return v0
.end method

.method public final getTotalSleepDurationNoIncludeWakeUp()Z
    .locals 1

    .line 366
    iget-boolean v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSupportSplice()I
    .locals 1

    .line 362
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    return v0
.end method

.method public final setAvgHr(I)V
    .locals 0

    .line 357
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    return-void
.end method

.method public final setAvgRespirRate(I)V
    .locals 0

    .line 358
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    return-void
.end method

.method public final setAwakeRatio(I)V
    .locals 0

    .line 349
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    return-void
.end method

.method public final setAwakeSeconds(I)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    return-void
.end method

.method public final setBreathRate(I)V
    .locals 0

    .line 354
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
            ">;)V"
        }
    .end annotation

    .line 345
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    return-void
.end method

.method public final setDataSize(I)V
    .locals 0

    .line 346
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDeeplyRatio(I)V
    .locals 0

    .line 351
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    return-void
.end method

.method public final setDeeplySeconds(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setEyeMovementRatio(I)V
    .locals 0

    .line 352
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    return-void
.end method

.method public final setEyeMovementSeconds(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    return-void
.end method

.method public final setIdentificationStatus(I)V
    .locals 0

    .line 359
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLightlyRatio(I)V
    .locals 0

    .line 350
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    return-void
.end method

.method public final setLightlySeconds(I)V
    .locals 0

    .line 338
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    return-void
.end method

.method public final setLongSleepSpliceInterval(I)V
    .locals 0

    .line 364
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    return-void
.end method

.method public final setNapSleepSpliceInterval(I)V
    .locals 0

    .line 363
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    return-void
.end method

.method public final setScore(I)V
    .locals 0

    .line 353
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    return-void
.end method

.method public final setSleepAvgHrvValue(I)V
    .locals 0

    .line 365
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    return-void
.end method

.method public final setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setSupportSplice(I)V
    .locals 0

    .line 362
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 355
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    return-void
.end method

.method public final setTotalSeconds(I)V
    .locals 0

    .line 341
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    return-void
.end method

.method public final setTotalSleepDurationNoIncludeWakeUp(Z)V
    .locals 0

    .line 366
    iput-boolean p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->date:Ljava/lang/String;

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeSeconds:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlySeconds:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplySeconds:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementSeconds:I

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSeconds:I

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->startTime:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->endTime:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->items:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->data:Ljava/util/List;

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->dataSize:I

    iget-object v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sourceMac:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceName:Ljava/lang/String;

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->awakeRatio:I

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->lightlyRatio:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deeplyRatio:I

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->eyeMovementRatio:I

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->score:I

    move/from16 v19, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->breathRate:I

    move/from16 v20, v14

    move/from16 v21, v15

    iget-wide v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->timestamp:J

    move-wide/from16 v22, v14

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->type:I

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgHr:I

    move/from16 v24, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->avgRespirRate:I

    move/from16 v25, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->identificationStatus:I

    move/from16 v26, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->deviceItems:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->indexItems:Ljava/lang/String;

    move-object/from16 v28, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->isSupportSplice:I

    move/from16 v29, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->napSleepSpliceInterval:I

    move/from16 v30, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->longSleepSpliceInterval:I

    move/from16 v31, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->sleepAvgHrvValue:I

    move/from16 v32, v15

    iget-boolean v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayDataUpload;->totalSleepDurationNoIncludeWakeUp:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v33, v15

    const-string v15, "SleepDayDataUpload(date="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awakeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awakeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breathRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgRespirRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identificationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportSplice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", napSleepSpliceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longSleepSpliceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepAvgHrvValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSleepDurationNoIncludeWakeUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
