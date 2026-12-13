.class public final Lcom/ido/life/imgpicker/process/VideoRecordProcessor;
.super Lcom/ido/life/imgpicker/process/BaseInterceptor;
.source "VideoRecordProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoRecordProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRecordProcessor.kt\ncom/ido/life/imgpicker/process/VideoRecordProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u001a\u001a\u00020\u000e2!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\rH\u0016J\u0008\u0010\u001c\u001a\u00020\u000eH\u0002J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016J\u001a\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020\u0014H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR+\u0010\u000c\u001a\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/process/VideoRecordProcessor;",
        "Lcom/ido/life/imgpicker/process/BaseInterceptor;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "request",
        "Lcom/ido/life/imgpicker/PickerRequest;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "getRequest",
        "()Lcom/ido/life/imgpicker/PickerRequest;",
        "mCb",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "mFileUri",
        "Landroid/net/Uri;",
        "recordStartedAtMs",
        "",
        "Ljava/lang/Long;",
        "mLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "process",
        "cb",
        "startRecord",
        "destroy",
        "reset",
        "logRecordEvent",
        "event",
        "",
        "detail",
        "getVideoOutUri",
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
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private mCb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mFileUri:Landroid/net/Uri;

.field private final mLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private recordStartedAtMs:Ljava/lang/Long;

.field private final request:Lcom/ido/life/imgpicker/PickerRequest;


# direct methods
.method public static synthetic $r8$lambda$cp3znmCupAtSH8vHD_ADD5r4gdo(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/BaseInterceptor;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    .line 25
    new-instance p2, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$mLauncher$1;-><init>(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;)V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final getVideoOutUri()Landroid/net/Uri;
    .locals 5

    .line 101
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getVideoOutPath()Ljava/lang/String;

    move-result-object v0

    .line 102
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->videoName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    .line 105
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->videoName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "video_"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 109
    iget-object v3, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/PickerRequest;->videoFormat()Lcom/ido/life/imgpicker/VideoFormat;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/ImgPickerConstants;->getDefVideoFormat()Lcom/ido/life/imgpicker/VideoFormat;

    move-result-object v3

    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/imgpicker/VideoFormat;->getSuffix()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    .line 114
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v1, v0, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final logRecordEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 85
    iget-object v3, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 86
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    .line 87
    iget-object v6, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    .line 88
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    .line 89
    iget-object v9, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    .line 90
    iget-object v10, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v10

    iget-object v11, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v11}, Landroidx/appcompat/app/AppCompatActivity;->isDestroyed()Z

    move-result v11

    .line 91
    iget-object v12, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->isChangingConfigurations()Z

    move-result v12

    .line 92
    iget-object v13, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mFileUri:Landroid/net/Uri;

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    iget-object v14, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    .line 93
    :goto_2
    iget-object v4, v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v4}, Lcom/ido/life/imgpicker/PickerRequest;->getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "event="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " pid="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " owner="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "@"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " recorder="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " nowMs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " startedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " finishing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " destroyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " changingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uriPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " processorCallbackPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pickerCallbackPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 94
    const-string v1, "FeedbackVideoTrace"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method static synthetic logRecordEvent$default(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 83
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final mLauncher$lambda$0(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Z)V
    .locals 4

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "record_result"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    new-instance v1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    iget-object v2, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mFileUri:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->addOutput(Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "errorType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "record_result_error"

    invoke-direct {p0, v1, v0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    throw p1
.end method

.method private final startRecord()Z
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mFileUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 60
    :cond_0
    const-string v1, "record_launch"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent$default(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "errorType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "record_launch_error"

    invoke-direct {p0, v2, v1}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, "recorder_destroy"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent$default(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getRequest()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->request:Lcom/ido/life/imgpicker/PickerRequest;

    return-object v0
.end method

.method public process(Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    .line 53
    iput-object p1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 54
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->getVideoOutUri()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mFileUri:Landroid/net/Uri;

    .line 55
    invoke-direct {p0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->startRecord()Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "recorder_reset"

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->logRecordEvent$default(Lcom/ido/life/imgpicker/process/VideoRecordProcessor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    :cond_0
    iput-object v1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mCb:Lkotlin/jvm/functions/Function1;

    .line 78
    iput-object v1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->mFileUri:Landroid/net/Uri;

    .line 79
    iput-object v1, p0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->recordStartedAtMs:Ljava/lang/Long;

    return-void
.end method
