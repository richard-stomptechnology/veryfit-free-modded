.class public final Lcom/ido/life/module/home/AtRefreshTimeDescHelper;
.super Ljava/lang/Object;
.source "AtRefreshTimeDescHelper.kt"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;,
        Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0002#$B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010\u001c\u001a\u00020\u0008H\u0002J\u0006\u0010\u001d\u001a\u00020\u0010J\u0010\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/AtRefreshTimeDescHelper;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "<init>",
        "()V",
        "tag",
        "",
        "debug",
        "",
        "mViewMap",
        "",
        "",
        "Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;",
        "mHandler",
        "Landroid/os/Handler;",
        "remove",
        "",
        "type",
        "hashCode",
        "update",
        "tv",
        "Landroid/widget/TextView;",
        "timeStamp",
        "",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "updateTimer",
        "checkThread",
        "release",
        "onViewAttachedToWindow",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "printLog",
        "ViewInfo",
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
.field public static final Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

.field private static final instance:Lcom/ido/life/module/home/AtRefreshTimeDescHelper;


# instance fields
.field private final debug:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mViewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    .line 33
    new-instance v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->instance:Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-string v0, "AtRefreshTimeDescHelper"

    iput-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->tag:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$checkThread(Lcom/ido/life/module/home/AtRefreshTimeDescHelper;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->checkThread()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->instance:Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    return-object v0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/AtRefreshTimeDescHelper;)Landroid/os/Handler;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/module/home/AtRefreshTimeDescHelper;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final checkThread()Z
    .locals 1

    .line 102
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->Companion:Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$Companion;->getInstance()Lcom/ido/life/module/home/AtRefreshTimeDescHelper;

    move-result-object v0

    return-object v0
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final remove(I)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->getTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private final updateTimer(I)V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->getTimeStamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$updateTimer$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$updateTimer$1;-><init>(Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;Lcom/ido/life/module/home/AtRefreshTimeDescHelper;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateTimer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->updateTimer(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewAttachedToWindow:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    const v0, 0x7f0a265d

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 116
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 117
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->updateTimer(I)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewDetachedFromWindow:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    .line 123
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a265d

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 126
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 127
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(I)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(I)V

    return-void
.end method

.method public final update(Ljava/lang/String;Landroid/widget/TextView;J)V
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->printLog(Ljava/lang/String;)V

    .line 55
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->checkThread()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_3

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->remove(Ljava/lang/String;)V

    .line 59
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 60
    iget-object v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    if-nez v1, :cond_4

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->mViewMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    const/4 v7, 0x1

    move-object v3, v9

    move-object v4, p2

    move-wide v5, p3

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;-><init>(Landroid/widget/TextView;JZLjava/lang/String;)V

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v1, p3, p4}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->setTimeStamp(J)V

    .line 65
    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->setTv(Landroid/widget/TextView;)V

    :goto_1
    const p1, 0x7f0a265d

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 68
    move-object p1, p0

    check-cast p1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 69
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper;->updateTimer(I)V

    return-void
.end method
