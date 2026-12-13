.class public final Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;
.super Ljava/lang/Object;
.source "IdoLogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdoLogEventManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdoLogEventManager.kt\ncom/ido/life/trackingpoint/ido/IdoLogEventManager\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,127:1\n116#2,11:128\n*S KotlinDebug\n*F\n+ 1 IdoLogEventManager.kt\ncom/ido/life/trackingpoint/ido/IdoLogEventManager\n*L\n107#1:128,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;",
        "",
        "<init>",
        "()V",
        "mMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "addPoint",
        "",
        "trackingPointInfo",
        "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;",
        "(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;

.field private static final instance:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;


# instance fields
.field private final mMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->Companion:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;

    .line 28
    new-instance v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->instance:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 104
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->instance:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;

    return-object v0
.end method

.method public static final getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->Companion:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;-><init>(Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 106
    iget v2, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object p2, p0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 133
    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->I$0:I

    iput v4, v0, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$addPoint$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 108
    :try_start_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_1
    new-array v0, v3, [Lkotlin/Pair;

    .line 109
    invoke-static {v0}, Landroidx/core/content/ContentValuesKt;->contentValuesOf([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v0

    .line 110
    const-string v1, "TRACK_TYPE"

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->getTrackType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v1, "CONTENT"

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v1, "MODIFY_TIMESTAMP"

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->getModifyTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    const-string v1, "USER_ID"

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    const-string p1, "SERVER"

    .line 119
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/enums/ServerEnum;->AppLogUrl:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v5

    .line 117
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 122
    sget-object v1, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v1

    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :cond_6
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 137
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
