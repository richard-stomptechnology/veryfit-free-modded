.class public final Lcom/effective/android/anchors/AnchorsManager;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/AnchorsManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchorsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorsManager.kt\ncom/effective/android/anchors/AnchorsManager\n*L\n1#1,340:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u0013\u0008\u0012\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u001f\u0010\u0015\u001a\u00020\u00002\u0012\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0017\"\u00020\u0007\u00a2\u0006\u0002\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00002\u0012\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0017\"\u00020\u0007\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u001a\u001a\u00020\tJ\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u001cJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0010H\u0002J\u000e\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\"J\u0012\u0010#\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0007J\u0008\u0010$\u001a\u00020\u001eH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\n\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bj\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lcom/effective/android/anchors/AnchorsManager;",
        "",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "anchorTaskIds",
        "",
        "",
        "anchorsRuntime",
        "Lcom/effective/android/anchors/AnchorsRuntime;",
        "blockAnchors",
        "Ljava/util/HashMap;",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
        "Lkotlin/collections/HashMap;",
        "currentBlockAnchor",
        "debuggable",
        "",
        "getDebuggable",
        "()Z",
        "setDebuggable",
        "(Z)V",
        "addAnchor",
        "taskIds",
        "",
        "([Ljava/lang/String;)Lcom/effective/android/anchors/AnchorsManager;",
        "addAnchors",
        "getAnchorsRuntime",
        "getLockableAnchors",
        "",
        "logEndWithAnchorsInfo",
        "",
        "logStartWithAnchorsInfo",
        "requestBlockWhenFinish",
        "task",
        "Lcom/effective/android/anchors/task/Task;",
        "start",
        "syncConfigInfoToRuntime",
        "Companion",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/effective/android/anchors/AnchorsManager$Companion;


# instance fields
.field private anchorTaskIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

.field private blockAnchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            ">;"
        }
    .end annotation
.end field

.field private currentBlockAnchor:Lcom/effective/android/anchors/task/lock/LockableAnchor;

.field private debuggable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/effective/android/anchors/AnchorsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/effective/android/anchors/AnchorsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/effective/android/anchors/AnchorsManager;->Companion:Lcom/effective/android/anchors/AnchorsManager$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorTaskIds:Ljava/util/Set;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->blockAnchors:Ljava/util/HashMap;

    .line 28
    new-instance v0, Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-direct {v0, p1}, Lcom/effective/android/anchors/AnchorsRuntime;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 27
    move-object p2, p1

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-direct {p0, p1}, Lcom/effective/android/anchors/AnchorsManager;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/effective/android/anchors/AnchorsManager;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static final synthetic access$getBlockAnchors$p(Lcom/effective/android/anchors/AnchorsManager;)Ljava/util/HashMap;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/effective/android/anchors/AnchorsManager;->blockAnchors:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$setBlockAnchors$p(Lcom/effective/android/anchors/AnchorsManager;Ljava/util/HashMap;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/effective/android/anchors/AnchorsManager;->blockAnchors:Ljava/util/HashMap;

    return-void
.end method

.method public static final getInstance()Lcom/effective/android/anchors/AnchorsManager;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/effective/android/anchors/AnchorsManager;->Companion:Lcom/effective/android/anchors/AnchorsManager$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/effective/android/anchors/AnchorsManager$Companion;->getInstance$default(Lcom/effective/android/anchors/AnchorsManager$Companion;Ljava/util/concurrent/ExecutorService;ILjava/lang/Object;)Lcom/effective/android/anchors/AnchorsManager;

    move-result-object v0

    return-object v0
.end method

.method public static final getInstance(Ljava/util/concurrent/ExecutorService;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/effective/android/anchors/AnchorsManager;->Companion:Lcom/effective/android/anchors/AnchorsManager$Companion;

    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsManager$Companion;->getInstance(Ljava/util/concurrent/ExecutorService;)Lcom/effective/android/anchors/AnchorsManager;

    move-result-object p0

    return-object p0
.end method

.method private final logEndWithAnchorsInfo()V
    .locals 2

    .line 148
    iget-boolean v0, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    const-string v0, "ANCHOR_DETAIL"

    const-string v1, "All anchors were released\uff01"

    invoke-static {v0, v1}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final logStartWithAnchorsInfo()Z
    .locals 6

    .line 126
    iget-boolean v0, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {v1}, Lcom/effective/android/anchors/AnchorsRuntime;->hasAnchorTasks$anchors_release()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 132
    const-string v2, "has some anchors\uff01( "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-object v2, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsRuntime;->getAnchorTaskIds$anchors_release()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\" "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 137
    :cond_1
    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 139
    :cond_2
    const-string v2, "has no any anchor\uff01"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :goto_1
    iget-boolean v2, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    if-eqz v2, :cond_3

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "stringAnchorsManagerBuilder.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ANCHOR_DETAIL"

    invoke-static {v2, v0}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return v1
.end method

.method private final syncConfigInfoToRuntime()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsRuntime;->clear$anchors_release()V

    .line 119
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    iget-boolean v1, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/AnchorsRuntime;->setDebuggable$anchors_release(Z)V

    .line 120
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorTaskIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/AnchorsRuntime;->addAnchorTasks$anchors_release(Ljava/util/Set;)V

    .line 121
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorTaskIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public final varargs addAnchor([Ljava/lang/String;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 4

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 88
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 89
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 90
    iget-object v3, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorTaskIds:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final varargs addAnchors([Ljava/lang/String;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 4

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 77
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 78
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 79
    iget-object v3, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorTaskIds:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final debuggable(Z)Lcom/effective/android/anchors/AnchorsManager;
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    return-object p0
.end method

.method public final getAnchorsRuntime()Lcom/effective/android/anchors/AnchorsRuntime;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    return-object v0
.end method

.method public final getDebuggable()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    return v0
.end method

.method public final getLockableAnchors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->blockAnchors:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final requestBlockWhenFinish(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/lock/LockableAnchor;
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lcom/effective/android/anchors/task/lock/LockableAnchor;

    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {v1}, Lcom/effective/android/anchors/AnchorsRuntime;->getHandler$anchors_release()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/effective/android/anchors/task/lock/LockableAnchor;-><init>(Landroid/os/Handler;)V

    .line 63
    new-instance v1, Lcom/effective/android/anchors/task/lock/LockableTask;

    invoke-direct {v1, p1, v0}, Lcom/effective/android/anchors/task/lock/LockableTask;-><init>(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/lock/LockableAnchor;)V

    .line 64
    check-cast v1, Lcom/effective/android/anchors/task/Task;

    invoke-static {v1, p1}, Lcom/effective/android/anchors/util/Utils;->insertAfterTask(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/Task;)V

    .line 65
    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManager;->blockAnchors:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v1, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;

    invoke-direct {v1, p0, p1}, Lcom/effective/android/anchors/AnchorsManager$requestBlockWhenFinish$1;-><init>(Lcom/effective/android/anchors/AnchorsManager;Lcom/effective/android/anchors/task/Task;)V

    check-cast v1, Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->addReleaseListener$anchors_release(Lcom/effective/android/anchors/task/lock/LockableAnchor$ReleaseListener;)V

    return-object v0
.end method

.method public final setDebuggable(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/effective/android/anchors/AnchorsManager;->debuggable:Z

    return-void
.end method

.method public final start(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    .line 99
    invoke-static {}, Lcom/effective/android/anchors/util/Utils;->assertMainThread()V

    if-eqz p1, :cond_2

    .line 103
    invoke-direct {p0}, Lcom/effective/android/anchors/AnchorsManager;->syncConfigInfoToRuntime()V

    .line 105
    instance-of v0, p1, Lcom/effective/android/anchors/task/project/Project;

    if-eqz v0, :cond_0

    .line 106
    check-cast p1, Lcom/effective/android/anchors/task/project/Project;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/project/Project;->getStartTask()Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/AnchorsRuntime;->traversalDependenciesAndInit$anchors_release(Lcom/effective/android/anchors/task/Task;)V

    .line 109
    invoke-direct {p0}, Lcom/effective/android/anchors/AnchorsManager;->logStartWithAnchorsInfo()Z

    move-result v0

    .line 110
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->start()V

    .line 111
    iget-object p1, p0, Lcom/effective/android/anchors/AnchorsManager;->anchorsRuntime:Lcom/effective/android/anchors/AnchorsRuntime;

    invoke-virtual {p1}, Lcom/effective/android/anchors/AnchorsRuntime;->tryRunBlockTask$anchors_release()V

    if-eqz v0, :cond_1

    .line 113
    invoke-direct {p0}, Lcom/effective/android/anchors/AnchorsManager;->logEndWithAnchorsInfo()V

    :cond_1
    return-void

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "can no run a task that was null !"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    throw p1
.end method
