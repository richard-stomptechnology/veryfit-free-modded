.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SleepDayItemUpload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008P\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ed\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u001aH\u00c6\u0003J\u00ef\u0001\u0010e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aH\u00c6\u0001J\u0014\u0010f\u001a\u00020\u001a2\u0008\u0010g\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010h\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010i\u001a\u00020\tH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001e\"\u0004\u0008$\u0010 R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001e\"\u0004\u0008(\u0010 R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010\n\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001e\"\u0004\u00082\u0010 R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001e\"\u0004\u00084\u0010 R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001e\"\u0004\u00086\u0010 R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u001e\"\u0004\u00088\u0010 R\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u001e\"\u0004\u0008:\u0010 R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u001e\"\u0004\u0008<\u0010 R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001e\"\u0004\u0008>\u0010 R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u001e\"\u0004\u0008@\u0010 R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u001e\"\u0004\u0008B\u0010 R\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u001e\"\u0004\u0008D\u0010 R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010*\"\u0004\u0008F\u0010,R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010*\"\u0004\u0008H\u0010,R\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u001e\"\u0004\u0008J\u0010 R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010N\u00a8\u0006j"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;",
        "",
        "awakeSeconds",
        "",
        "lightlySeconds",
        "deeplySeconds",
        "eyeMovementSeconds",
        "totalSeconds",
        "startTime",
        "",
        "endTime",
        "items",
        "score",
        "breathRate",
        "awakeRatio",
        "lightlyRatio",
        "deeplyRatio",
        "eyeMovementRatio",
        "type",
        "avgHr",
        "avgRespirRate",
        "identificationStatus",
        "deviceItems",
        "indexItems",
        "sleepAvgHrvValue",
        "totalSleepDurationNoIncludeWakeUp",
        "",
        "<init>",
        "(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)V",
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
        "()Ljava/lang/String;",
        "setStartTime",
        "(Ljava/lang/String;)V",
        "getEndTime",
        "setEndTime",
        "getItems",
        "setItems",
        "getScore",
        "setScore",
        "getBreathRate",
        "setBreathRate",
        "getAwakeRatio",
        "setAwakeRatio",
        "getLightlyRatio",
        "setLightlyRatio",
        "getDeeplyRatio",
        "setDeeplyRatio",
        "getEyeMovementRatio",
        "setEyeMovementRatio",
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

.field private deeplyRatio:I

.field private deeplySeconds:I

.field private deviceItems:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private eyeMovementRatio:I

.field private eyeMovementSeconds:I

.field private identificationStatus:I

.field private indexItems:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private lightlyRatio:I

.field private lightlySeconds:I

.field private score:I

.field private sleepAvgHrvValue:I

.field private startTime:Ljava/lang/String;

.field private totalSeconds:I

.field private totalSleepDurationNoIncludeWakeUp:Z

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    const v23, 0x3fffff

    const/16 v24, 0x0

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

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    move-object v0, p0

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 370
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    move v1, p2

    .line 371
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    move v1, p3

    .line 372
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    move v1, p4

    .line 373
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    move v1, p5

    .line 374
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    move-object v1, p6

    .line 375
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    move-object v1, p7

    .line 376
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    move-object v1, p8

    .line 377
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    move v1, p9

    .line 378
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    move v1, p10

    .line 379
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    move v1, p11

    .line 380
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    move v1, p12

    .line 381
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    move v1, p13

    .line 382
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    move/from16 v1, p14

    .line 383
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    move/from16 v1, p15

    .line 384
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    move/from16 v1, p16

    .line 385
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    move/from16 v1, p17

    .line 386
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    move/from16 v1, p18

    .line 387
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    move-object/from16 v1, p19

    .line 388
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 389
    iput-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    move/from16 v1, p21

    .line 390
    iput v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    move/from16 v1, p22

    .line 391
    iput-boolean v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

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
    move/from16 v11, p9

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
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_e

    const/4 v8, 0x0

    goto :goto_e

    :cond_e
    move/from16 v8, p15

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
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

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

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_15

    :cond_15
    move/from16 v0, p22

    :goto_15
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v2

    move/from16 p16, v8

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v0

    .line 369
    invoke-direct/range {p1 .. p23}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p21, v15

    move/from16 p22, v1

    invoke-virtual/range {p0 .. p22}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->copy(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    return v0
.end method

.method public final copy(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;
    .locals 24

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    new-instance v23, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;IZ)V

    return-object v23
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    iget-boolean p1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    if-eq v1, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAvgHr()I
    .locals 1

    .line 385
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    return v0
.end method

.method public final getAvgRespirRate()I
    .locals 1

    .line 386
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    return v0
.end method

.method public final getAwakeRatio()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    return v0
.end method

.method public final getAwakeSeconds()I
    .locals 1

    .line 370
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    return v0
.end method

.method public final getBreathRate()I
    .locals 1

    .line 379
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    return v0
.end method

.method public final getDeeplyRatio()I
    .locals 1

    .line 382
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    return v0
.end method

.method public final getDeeplySeconds()I
    .locals 1

    .line 372
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    return v0
.end method

.method public final getDeviceItems()Ljava/lang/String;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getEyeMovementRatio()I
    .locals 1

    .line 383
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    return v0
.end method

.method public final getEyeMovementSeconds()I
    .locals 1

    .line 373
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    return v0
.end method

.method public final getIdentificationStatus()I
    .locals 1

    .line 387
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    return v0
.end method

.method public final getIndexItems()Ljava/lang/String;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLightlyRatio()I
    .locals 1

    .line 381
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    return v0
.end method

.method public final getLightlySeconds()I
    .locals 1

    .line 371
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 378
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    return v0
.end method

.method public final getSleepAvgHrvValue()I
    .locals 1

    .line 390
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalSeconds()I
    .locals 1

    .line 374
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    return v0
.end method

.method public final getTotalSleepDurationNoIncludeWakeUp()Z
    .locals 1

    .line 391
    iget-boolean v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 384
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvgHr(I)V
    .locals 0

    .line 385
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    return-void
.end method

.method public final setAvgRespirRate(I)V
    .locals 0

    .line 386
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    return-void
.end method

.method public final setAwakeRatio(I)V
    .locals 0

    .line 380
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    return-void
.end method

.method public final setAwakeSeconds(I)V
    .locals 0

    .line 370
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    return-void
.end method

.method public final setBreathRate(I)V
    .locals 0

    .line 379
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    return-void
.end method

.method public final setDeeplyRatio(I)V
    .locals 0

    .line 382
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    return-void
.end method

.method public final setDeeplySeconds(I)V
    .locals 0

    .line 372
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    return-void
.end method

.method public final setDeviceItems(Ljava/lang/String;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setEyeMovementRatio(I)V
    .locals 0

    .line 383
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    return-void
.end method

.method public final setEyeMovementSeconds(I)V
    .locals 0

    .line 373
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    return-void
.end method

.method public final setIdentificationStatus(I)V
    .locals 0

    .line 387
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    return-void
.end method

.method public final setIndexItems(Ljava/lang/String;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLightlyRatio(I)V
    .locals 0

    .line 381
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    return-void
.end method

.method public final setLightlySeconds(I)V
    .locals 0

    .line 371
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    return-void
.end method

.method public final setScore(I)V
    .locals 0

    .line 378
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    return-void
.end method

.method public final setSleepAvgHrvValue(I)V
    .locals 0

    .line 390
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTotalSeconds(I)V
    .locals 0

    .line 374
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    return-void
.end method

.method public final setTotalSleepDurationNoIncludeWakeUp(Z)V
    .locals 0

    .line 391
    iput-boolean p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeSeconds:I

    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlySeconds:I

    iget v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplySeconds:I

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementSeconds:I

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSeconds:I

    iget-object v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->startTime:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->endTime:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->items:Ljava/lang/String;

    iget v9, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->score:I

    iget v10, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->breathRate:I

    iget v11, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->awakeRatio:I

    iget v12, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->lightlyRatio:I

    iget v13, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deeplyRatio:I

    iget v14, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->eyeMovementRatio:I

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->type:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgHr:I

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->avgRespirRate:I

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->identificationStatus:I

    move/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->deviceItems:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->indexItems:Ljava/lang/String;

    move-object/from16 v21, v15

    iget v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->sleepAvgHrvValue:I

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$SleepDayItemUpload;->totalSleepDurationNoIncludeWakeUp:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v23, v15

    const-string v15, "SleepDayItemUpload(awakeSeconds="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breathRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awakeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgRespirRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identificationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepAvgHrvValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSleepDurationNoIncludeWakeUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
