.class public final Lcom/effective/android/anchors/AnchorsManagerBuilder;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchorsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorsManager.kt\ncom/effective/android/anchors/AnchorsManagerBuilder\n*L\n1#1,340:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010.\u001a\u0004\u0018\u00010\u00052\u0006\u0010/\u001a\u00020\nJ\u0006\u00100\u001a\u00020\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eRA\u0010\u000f\u001a)\u0012\u0004\u0012\u00020\n\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u00110\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010(X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/effective/android/anchors/AnchorsManagerBuilder;",
        "",
        "()V",
        "allTask",
        "",
        "Lcom/effective/android/anchors/task/Task;",
        "getAllTask",
        "()Ljava/util/Set;",
        "anchors",
        "",
        "",
        "getAnchors",
        "()Ljava/util/List;",
        "setAnchors",
        "(Ljava/util/List;)V",
        "blocks",
        "",
        "Lkotlin/Function1;",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
        "Lkotlin/ParameterName;",
        "name",
        "lockableAnchor",
        "",
        "getBlocks",
        "()Ljava/util/Map;",
        "setBlocks",
        "(Ljava/util/Map;)V",
        "debuggable",
        "",
        "getDebuggable",
        "()Z",
        "setDebuggable",
        "(Z)V",
        "factory",
        "Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "getFactory",
        "()Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "setFactory",
        "(Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V",
        "sons",
        "",
        "getSons",
        "()[Ljava/lang/String;",
        "setSons",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "makeTask",
        "taskId",
        "setUp",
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
.field public static final INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

.field private static final allTask:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation
.end field

.field private static anchors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static blocks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static debuggable:Z

.field private static factory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

.field private static sons:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 156
    new-instance v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-direct {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;-><init>()V

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->anchors:Ljava/util/List;

    .line 160
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->blocks:Ljava/util/Map;

    .line 161
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->allTask:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllTask()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/effective/android/anchors/task/Task;",
            ">;"
        }
    .end annotation

    .line 161
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->allTask:Ljava/util/Set;

    return-object v0
.end method

.method public final getAnchors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 158
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->anchors:Ljava/util/List;

    return-object v0
.end method

.method public final getBlocks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 160
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->blocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getDebuggable()Z
    .locals 1

    .line 157
    sget-boolean v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->debuggable:Z

    return v0
.end method

.method public final getFactory()Lcom/effective/android/anchors/task/project/Project$TaskFactory;
    .locals 1

    .line 159
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->factory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    return-object v0
.end method

.method public final getSons()[Ljava/lang/String;
    .locals 1

    .line 162
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->sons:[Ljava/lang/String;

    return-object v0
.end method

.method public final makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;
    .locals 1

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->factory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final setAnchors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sput-object p1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->anchors:Ljava/util/List;

    return-void
.end method

.method public final setBlocks(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sput-object p1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->blocks:Ljava/util/Map;

    return-void
.end method

.method public final setDebuggable(Z)V
    .locals 0

    .line 157
    sput-boolean p1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->debuggable:Z

    return-void
.end method

.method public final setFactory(Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V
    .locals 0

    .line 159
    sput-object p1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->factory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    return-void
.end method

.method public final setSons([Ljava/lang/String;)V
    .locals 0

    .line 162
    sput-object p1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->sons:[Ljava/lang/String;

    return-void
.end method

.method public final setUp()V
    .locals 2

    const/4 v0, 0x0

    .line 165
    sput-boolean v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->debuggable:Z

    .line 166
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->anchors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 167
    move-object v1, v0

    check-cast v1, Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->factory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    .line 168
    sget-object v1, Lcom/effective/android/anchors/AnchorsManagerBuilder;->blocks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 169
    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    sput-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->sons:[Ljava/lang/String;

    .line 170
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->allTask:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
