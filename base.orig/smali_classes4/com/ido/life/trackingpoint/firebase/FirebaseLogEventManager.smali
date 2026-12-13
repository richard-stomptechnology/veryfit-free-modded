.class public final Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;
.super Ljava/lang/Object;
.source "FirebaseLogEventManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFirebaseLogEventManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FirebaseLogEventManager.kt\ncom/ido/life/trackingpoint/firebase/FirebaseLogEventManager\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,359:1\n116#2,11:360\n116#2,8:371\n125#2,2:381\n116#2,10:383\n126#2:395\n116#2,8:396\n125#2,2:406\n116#2,10:408\n126#2:424\n116#2,10:425\n126#2:437\n116#2,11:438\n116#2,11:449\n116#2,10:460\n126#2:472\n116#2,10:473\n126#2:487\n116#2,11:488\n116#2,11:499\n116#2,11:510\n116#2,11:521\n37#3,2:379\n37#3,2:422\n37#3,2:435\n296#4,2:393\n296#4,2:404\n1586#4:418\n1661#4,3:419\n296#4,2:470\n296#4,2:483\n296#4,2:485\n*S KotlinDebug\n*F\n+ 1 FirebaseLogEventManager.kt\ncom/ido/life/trackingpoint/firebase/FirebaseLogEventManager\n*L\n60#1:360,11\n75#1:371,8\n75#1:381,2\n96#1:383,10\n96#1:395\n119#1:396,8\n119#1:406,2\n132#1:408,10\n132#1:424\n171#1:425,10\n171#1:437\n224#1:438,11\n264#1:449,11\n273#1:460,10\n273#1:472\n288#1:473,10\n288#1:487\n322#1:488,11\n337#1:499,11\n344#1:510,11\n351#1:521,11\n78#1:379,2\n157#1:422,2\n208#1:435,2\n99#1:393,2\n121#1:404,2\n142#1:418\n142#1:419,3\n276#1:470,2\n297#1:483,2\n306#1:485,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 22\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J*\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\u0017J2\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0086@\u00a2\u0006\u0002\u0010\u001dJ2\u0010\u001e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010\u001fJ.\u0010 \u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0086@\u00a2\u0006\u0002\u0010!J:\u0010 \u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\"JF\u0010 \u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010$J\u0018\u0010%\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010&J \u0010%\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\'J(\u0010%\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010(J\u0018\u0010)\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010&J \u0010*\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u0018\u0010.\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010&J\u0018\u0010/\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010&J\u0006\u00100\u001a\u000201R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;",
        "",
        "<init>",
        "()V",
        "mInjectList",
        "",
        "Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;",
        "mEventMap",
        "",
        "Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;",
        "mMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "addEventData",
        "",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "eventName",
        "",
        "valueList",
        "Landroid/content/ContentValues;",
        "(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateEventName",
        "target",
        "eventType",
        "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
        "eventKey",
        "(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "modifyEventData",
        "(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "triggerEventReport",
        "(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "key",
        "(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelReport",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "inject",
        "processClick",
        "view",
        "Landroid/view/View;",
        "(Ljava/lang/Object;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processFragmentVisible",
        "processFragmentInVisible",
        "supportFireBase",
        "",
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
.field public static final Companion:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$Companion;

.field public static final instance:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;


# instance fields
.field private final mEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final mInjectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;",
            ">;"
        }
    .end annotation
.end field

.field private final mMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->Companion:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$Companion;

    .line 25
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->instance:Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;

    new-instance v1, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 30
    new-instance v1, Lcom/ido/life/trackingpoint/firebase/inject/ClickPointAnnotationInject;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/firebase/inject/ClickPointAnnotationInject;-><init>()V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 31
    new-instance v1, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;-><init>()V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mInjectList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    .line 39
    invoke-static {v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static synthetic addEventData$default(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    move-object v1, p0

    move-object v4, p3

    move-object v6, p5

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->addEventData(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic addEventData$default(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 68
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->addEventData(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic triggerEventReport$default(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    move-object v2, p0

    move-object v6, p4

    move-object v8, p6

    .line 216
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->triggerEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic triggerEventReport$default(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    move-object v1, p0

    move-object v5, p4

    move-object v6, p5

    .line 164
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->triggerEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic triggerEventReport$default(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 130
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->triggerEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addEventData(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Landroid/content/ContentValues;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;

    invoke-direct {v0, p0, p5}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 44
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/content/ContentValues;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$3:Ljava/lang/Object;

    check-cast p3, Landroid/content/ContentValues;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, p3

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p5

    if-eqz p5, :cond_7

    if-eqz p1, :cond_7

    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_7

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_3

    goto :goto_4

    :cond_3
    if-nez p4, :cond_4

    .line 53
    new-instance p5, Landroid/content/ContentValues;

    invoke-direct {p5}, Landroid/content/ContentValues;-><init>()V

    goto :goto_1

    :cond_4
    move-object p5, p4

    .line 54
    :goto_1
    const-string v2, "FIRE_BASE_EVENT_NAME"

    invoke-virtual {p5, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v2, "TRACK_TYPE"

    const-string v5, "FIREBASE"

    invoke-virtual {p5, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 58
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 56
    const-string v5, "USER_ID"

    invoke-virtual {p5, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    iget-object v2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 365
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$2:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->L$5:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$1;->label:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p2, p5

    .line 61
    :goto_3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p3, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {p3}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 369
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 51
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final addEventData(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 68
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 75
    :cond_3
    iget-object p3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 376
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$addEventData$3;->label:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 76
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 77
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v0

    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 380
    new-array v1, v3, [Landroid/content/ContentValues;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/content/ContentValues;

    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 381
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 73
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cancelReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;

    iget v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 286
    iget v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iget-object v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iget-object v12, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v13, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result v2

    if-eqz v2, :cond_17

    if-nez v0, :cond_6

    goto/16 :goto_a

    .line 288
    :cond_6
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 478
    iput-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iput v10, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    invoke-interface {v2, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :cond_7
    move-object v13, v0

    move v0, v6

    move-object v10, v12

    move-object v12, v5

    :goto_1
    if-nez v13, :cond_8

    .line 289
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 482
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 290
    :cond_8
    :try_start_4
    iget-object v5, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez v5, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 482
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 291
    :cond_9
    :try_start_5
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    .line 292
    iput-object v13, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iput v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iput v9, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v4, v2

    move-object v0, v13

    .line 293
    :goto_2
    :try_start_6
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 482
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 297
    :cond_b
    :try_start_7
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 483
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 297
    invoke-virtual {v15}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v15

    if-ne v15, v12, :cond_c

    goto :goto_3

    :cond_d
    move-object v14, v11

    :goto_3
    check-cast v14, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    if-nez v14, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 482
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 298
    :cond_e
    :try_start_8
    invoke-virtual {v14}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    .line 299
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 300
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 301
    iput-object v13, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$5:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iput v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iput v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    move-object v4, v2

    move-object v0, v13

    .line 302
    :goto_4
    :try_start_9
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move-object v4, v2

    .line 304
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 482
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 306
    :cond_11
    :try_start_a
    invoke-virtual {v14}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 485
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 306
    invoke-virtual {v15}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_6

    :cond_13
    move-object v9, v11

    :goto_6
    check-cast v9, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    if-nez v9, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 482
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 307
    :cond_14
    :try_start_b
    invoke-virtual {v14}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 308
    invoke-virtual {v14}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    .line 309
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 310
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    .line 311
    iput-object v13, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->L$6:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$0:I

    iput v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->I$1:I

    iput v7, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$5;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    move-object v4, v2

    move-object v0, v13

    .line 312
    :goto_7
    :try_start_c
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    move-object v4, v2

    .line 315
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 482
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 316
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v2

    .line 482
    :goto_9
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 287
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final cancelReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 271
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$1:I

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$0:I

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p3

    if-eqz p3, :cond_c

    if-nez p1, :cond_4

    goto/16 :goto_5

    .line 273
    :cond_4
    iget-object p3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 465
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p2

    move-object p2, p3

    move p3, v3

    .line 274
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez v5, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 469
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 276
    :cond_6
    :try_start_2
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 470
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 276
    invoke-virtual {v9}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v9

    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_8
    move-object v8, v6

    :goto_2
    check-cast v8, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    if-nez v8, :cond_9

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 469
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 277
    :cond_9
    :try_start_3
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 278
    invoke-virtual {v5}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 279
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->L$4:Ljava/lang/Object;

    iput p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->I$1:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$3;->label:I

    invoke-virtual {v5, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 280
    :goto_3
    :try_start_4
    iget-object p3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    .line 283
    :cond_b
    :try_start_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 469
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 284
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 469
    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 272
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final cancelReport(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 262
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$1:I

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez p1, :cond_4

    goto :goto_4

    .line 264
    :cond_4
    iget-object p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 454
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v2, v3

    .line 265
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez v5, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 266
    :cond_6
    :try_start_2
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->I$1:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$cancelReport$1;->label:I

    invoke-virtual {v5, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p1

    move-object p1, p2

    .line 267
    :goto_2
    :try_start_3
    iget-object p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 269
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    .line 458
    :goto_3
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 263
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final inject(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;

    iget v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 318
    iget v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$1:I

    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    iget-object v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$1:I

    iget v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;

    iget-object v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v10

    move-object v15, v9

    move v9, v0

    move-object v0, v3

    move-object v3, v12

    move-object v12, v15

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v11

    goto/16 :goto_6

    :cond_3
    iget v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iget-object v5, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v9

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v0, :cond_5

    goto/16 :goto_7

    .line 322
    :cond_5
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 493
    iput-object v0, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iput v9, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    invoke-interface {v2, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_6
    move-object v5, v2

    move v2, v6

    .line 323
    :goto_1
    :try_start_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 324
    iget-object v11, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mInjectList:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v12, v10

    move-object v15, v3

    move-object v3, v0

    move-object v0, v15

    move-object/from16 v16, v9

    move v9, v6

    move-object v6, v11

    move-object/from16 v11, v16

    :goto_2
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;

    .line 325
    iput-object v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iput v9, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$1:I

    iput v8, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    invoke-virtual {v13, v3, v0}, Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;->process(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v13, v4, :cond_7

    return-object v4

    :cond_7
    move-object v15, v5

    move v5, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v15

    .line 318
    :goto_3
    :try_start_4
    check-cast v2, Ljava/util/List;

    .line 326
    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    .line 327
    :cond_8
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v12, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :goto_4
    move v2, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v11

    move-object v10, v13

    goto :goto_6

    .line 329
    :cond_a
    :try_start_5
    new-instance v6, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-direct {v6, v3, v11}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    .line 330
    iput-object v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$0:I

    iput v9, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->I$1:I

    iput v7, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$inject$1;->label:I

    invoke-virtual {v6, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v4, v5

    move-object v0, v6

    move-object v10, v12

    .line 331
    :goto_5
    :try_start_6
    iget-object v2, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 497
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v4, v5

    move-object v10, v12

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v5

    .line 497
    :goto_6
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 320
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final modifyEventData(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Ljava/lang/Object;",
            "Landroid/content/ContentValues;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;

    invoke-direct {v0, p0, p5}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Landroid/content/ContentValues;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$0:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p5

    if-eqz p5, :cond_b

    if-eqz p1, :cond_b

    if-nez p4, :cond_3

    goto/16 :goto_5

    .line 119
    :cond_3
    iget-object p5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 401
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$modifyEventData$1;->label:I

    invoke-interface {p5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 121
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    .line 404
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 121
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v1

    if-ne v1, p2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    .line 404
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 121
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    move-object p2, v4

    :goto_3
    check-cast p2, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    .line 123
    :cond_9
    invoke-virtual {p1, p4}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_a
    :goto_4
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 118
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final processClick(Ljava/lang/Object;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 335
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$1:I

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$0:I

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p3

    if-eqz p3, :cond_8

    if-nez p1, :cond_4

    goto :goto_4

    .line 337
    :cond_4
    iget-object p3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 504
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p2

    move-object p2, p3

    move p3, v3

    .line 338
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-eqz v5, :cond_7

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->I$1:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processClick$1;->label:I

    invoke-virtual {v5, v2, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processClick(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    .line 508
    :cond_7
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 508
    :goto_3
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 336
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final processFragmentInVisible(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 349
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$1:I

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez p1, :cond_4

    goto :goto_4

    .line 351
    :cond_4
    iget-object p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 526
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v2, v3

    .line 352
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-eqz v5, :cond_7

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->I$1:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentInVisible$1;->label:I

    invoke-virtual {v5, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processFragmentInVisible(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    .line 530
    :cond_7
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 354
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 530
    :goto_3
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 350
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final processFragmentVisible(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 342
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$1:I

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez p1, :cond_4

    goto :goto_4

    .line 344
    :cond_4
    iget-object p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 515
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$0:I

    iput v5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v2, v3

    .line 345
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-eqz v5, :cond_7

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->I$1:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$processFragmentVisible$1;->label:I

    invoke-virtual {v5, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processFragmentVisible(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    .line 519
    :cond_7
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 347
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 519
    :goto_3
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 343
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final supportFireBase()Z
    .locals 1

    .line 357
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    return v0
.end method

.method public final triggerEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    sub-int/2addr p6, v2

    iput p6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;

    invoke-direct {v0, p0, p6}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 216
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$5:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$4:Ljava/lang/Object;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p6

    if-eqz p6, :cond_c

    if-eqz p1, :cond_c

    if-eqz p3, :cond_c

    if-nez p5, :cond_3

    goto/16 :goto_5

    .line 224
    :cond_3
    iget-object p6, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 443
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->L$5:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->I$0:I

    iput v4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$5;->label:I

    invoke-interface {p6, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p6

    .line 225
    :goto_1
    :try_start_0
    iget-object p6, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez p3, :cond_5

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    .line 226
    :cond_5
    :try_start_1
    invoke-virtual {p3}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_6

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    .line 227
    :cond_6
    :try_start_2
    invoke-virtual {p3}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 228
    invoke-virtual {p6}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getAutoTrigger()Z

    move-result v1

    if-nez v1, :cond_7

    .line 229
    invoke-virtual {p6}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v1

    if-ne v1, p4, :cond_7

    .line 230
    invoke-virtual {p6}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 231
    invoke-virtual {p6}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_8
    :goto_3
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    :try_start_3
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_8

    .line 234
    const-string v2, "USER_ID"

    if-eqz p2, :cond_9

    .line 235
    :try_start_4
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v4, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    .line 239
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 240
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v4

    .line 242
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 240
    invoke-virtual {v4, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 246
    sget-object v4, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v4

    .line 247
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v1

    .line 245
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 252
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 256
    :cond_b
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 447
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p2

    .line 447
    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2

    .line 223
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final triggerEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;

    iget v5, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;

    invoke-direct {v4, v1, v3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 164
    iget v6, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->I$0:I

    iget-object v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v5, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$1:Ljava/lang/Object;

    iget-object v4, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v10, v2

    move-object v2, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    if-nez v2, :cond_3

    goto/16 :goto_7

    .line 171
    :cond_3
    iget-object v3, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 430
    iput-object v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->L$4:Ljava/lang/Object;

    iput v8, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->I$0:I

    iput v9, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$3;->label:I

    invoke-interface {v3, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move-object v4, v0

    move-object v5, v6

    .line 172
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_5

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto/16 :goto_6

    .line 173
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_6

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 174
    :cond_6
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v11, v8

    :goto_2
    if-ge v11, v9, :cond_a

    .line 178
    :try_start_5
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 179
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getAutoTrigger()Z

    move-result v0

    if-nez v0, :cond_9

    .line 180
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v0

    if-ne v0, v10, :cond_9

    .line 181
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 182
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v14, v8

    :goto_3
    if-ge v14, v13, :cond_9

    .line 185
    :try_start_6
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 186
    const-string v15, "USER_ID"

    if-eqz v5, :cond_7

    .line 187
    :try_start_7
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v7

    invoke-virtual {v7, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 192
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v7

    .line 194
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    .line 192
    invoke-virtual {v7, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 199
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 203
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2

    .line 206
    :cond_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 207
    sget-object v2, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v2

    .line 208
    check-cast v6, Ljava/util/Collection;

    const/4 v4, 0x0

    .line 436
    new-array v4, v4, [Landroid/content/ContentValues;

    invoke-interface {v6, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/content/ContentValues;

    .line 206
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v2, 0x0

    .line 434
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    .line 434
    :goto_6
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 170
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final triggerEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;

    iget v5, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;

    invoke-direct {v4, v1, v3}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 130
    iget v6, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->I$0:I

    iget-object v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v5, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$1:Ljava/lang/Object;

    iget-object v4, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v6, v2

    move-object v0, v4

    move-object v2, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    if-nez v2, :cond_3

    goto/16 :goto_6

    .line 132
    :cond_3
    iget-object v3, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 413
    iput-object v0, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->L$3:Ljava/lang/Object;

    iput v8, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->I$0:I

    iput v9, v4, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$triggerEventReport$1;->label:I

    invoke-interface {v3, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    .line 133
    :cond_4
    :goto_1
    :try_start_0
    iget-object v4, v1, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 134
    :cond_5
    :try_start_1
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 135
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 137
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_b

    .line 140
    :try_start_3
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 141
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getAutoTrigger()Z

    move-result v11

    if-nez v11, :cond_a

    .line 142
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 418
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 420
    check-cast v12, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    const-string v13, "USER_ID"

    if-eqz v6, :cond_7

    .line 144
    :try_start_4
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v14

    invoke-virtual {v14, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    .line 146
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v14

    .line 148
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    .line 146
    invoke-virtual {v14, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    :cond_8
    :goto_4
    invoke-virtual {v12}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v12

    .line 420
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 421
    :cond_9
    check-cast v11, Ljava/util/List;

    .line 418
    check-cast v11, Ljava/util/Collection;

    .line 142
    invoke-interface {v5, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 154
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 157
    :cond_b
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v0

    check-cast v5, Ljava/util/Collection;

    .line 423
    new-array v2, v8, [Landroid/content/ContentValues;

    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/ContentValues;

    .line 157
    invoke-virtual {v4, v0, v2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 417
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 417
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 131
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final updateEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;

    invoke-direct {v0, p0, p5}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;-><init>(Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 89
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    iget-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$2:Ljava/lang/Object;

    iget-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$0:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->supportFireBase()Z

    move-result p5

    if-eqz p5, :cond_c

    if-eqz p1, :cond_c

    move-object p5, p4

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_c

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_3

    goto/16 :goto_4

    .line 96
    :cond_3
    iget-object p5, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 388
    iput-object p1, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager$updateEventName$1;->label:I

    invoke-interface {p5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 97
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseLogEventManager;->mEventMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 98
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 99
    :cond_6
    :try_start_2
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getEventList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 393
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 99
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v1

    if-ne v1, p2, :cond_7

    goto :goto_2

    :cond_8
    move-object v0, v4

    :goto_2
    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    .line 393
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 99
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    move-object p2, v4

    :goto_3
    check-cast p2, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 100
    const-string p2, "FIRE_BASE_EVENT_NAME"

    .line 99
    invoke-virtual {p1, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    :cond_b
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 392
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1

    .line 95
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
