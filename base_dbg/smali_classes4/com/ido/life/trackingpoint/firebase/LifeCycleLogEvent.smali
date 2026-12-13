.class public final Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;
.super Ljava/lang/Object;
.source "LifeCycleLogEvent.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifeCycleLogEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifeCycleLogEvent.kt\ncom/ido/life/trackingpoint/firebase/LifeCycleLogEvent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,153:1\n296#2,2:154\n777#2:156\n873#2,2:157\n777#2:161\n873#2,2:162\n37#3,2:159\n37#3,2:164\n*S KotlinDebug\n*F\n+ 1 LifeCycleLogEvent.kt\ncom/ido/life/trackingpoint/firebase/LifeCycleLogEvent\n*L\n42#1:154,2\n71#1:156\n71#1:157,2\n96#1:161\n96#1:162,2\n85#1:159,2\n110#1:164,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0017\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0018\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0019\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u000e\u0010\u001e\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010\u0011R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "target",
        "",
        "eventList",
        "",
        "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
        "<init>",
        "(Ljava/lang/Object;Ljava/util/List;)V",
        "getTarget",
        "()Ljava/lang/Object;",
        "getEventList",
        "()Ljava/util/List;",
        "mHasReport",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initConfig",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processClick",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processFragmentVisible",
        "processFragmentInVisible",
        "processActivityEnterEvent",
        "processFragmentEnterEvent",
        "onStart",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onDestroy",
        "destroy",
        "canReport",
        "",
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
.field private final eventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final target:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->eventList:Ljava/util/List;

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$canReport(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->canReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processActivityEnterEvent(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processActivityEnterEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processFragmentEnterEvent(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processFragmentEnterEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final canReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 148
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 149
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eq p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final processActivityEnterEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    instance-of p1, p1, Landroidx/activity/ComponentActivity;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 68
    :cond_3
    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processActivityEnterEvent$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->canReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 69
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5904\u7406\u8fdb\u5165\u9875\u9762\u4e8b\u4ef6\u4e0a\u62a5\u57cb\u70b9 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v0}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->eventList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 71
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    if-ne v4, v5, :cond_5

    .line 157
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 158
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 73
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 75
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getAutoTrigger()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    .line 76
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 77
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v5

    const-string v6, "USER_ID"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 78
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v5

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 83
    :cond_b
    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 84
    sget-object v1, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v1

    .line 85
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 160
    new-array v2, v2, [Landroid/content/ContentValues;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/ContentValues;

    .line 83
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 87
    :cond_c
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final processFragmentEnterEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 91
    iget v2, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 93
    :cond_3
    iput v3, v0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$processFragmentEnterEvent$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->canReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 94
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5904\u7406\u8fdb\u5165\u9875\u9762\u4e8b\u4ef6\u4e0a\u62a5\u57cb\u70b9 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v0}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->eventList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 96
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    if-ne v4, v5, :cond_6

    .line 162
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 163
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 97
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 98
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 100
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getAutoTrigger()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    .line 101
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 102
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v5

    const-string v6, "USER_ID"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 103
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v5

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    :cond_b
    invoke-virtual {v4}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 108
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 109
    sget-object v1, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v1

    .line 110
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 165
    new-array v2, v2, [Landroid/content/ContentValues;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/ContentValues;

    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 112
    :cond_d
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$destroy$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$destroy$2;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->eventList:Ljava/util/List;

    return-object v0
.end method

.method public final getTarget()Ljava/lang/Object;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    return-object v0
.end method

.method public final initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->target:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9500\u6bc1\u5bf9\u5e94\u7684\u57cb\u70b9\u4e8b\u4ef6 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    new-instance p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$onDestroy$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$onDestroy$1;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 118
    new-instance p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$onStart$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$onStart$1;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final processClick(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    const-string p2, "USER_ID"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5904\u7406\u70b9\u51fb\u4e8b\u4ef6\u57cb\u70b9 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->eventList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 42
    invoke-virtual {v3}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getEventType()Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    .line 42
    invoke-virtual {v3}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    if-nez v1, :cond_4

    goto :goto_2

    .line 44
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 45
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const p2, 0x7f0a0581

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 48
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 49
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v0

    const-string v3, "FIRE_BASE_EVENT_NAME"

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 52
    sget-object p2, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {p2}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object p2

    .line 53
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->getValueList()Landroid/content/ContentValues;

    move-result-object v0

    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    .line 40
    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 43
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 40
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final processFragmentInVisible(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 63
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->mHasReport:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final processFragmentVisible(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->processFragmentEnterEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
