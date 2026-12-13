.class public final Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;
.super Ljava/lang/Object;
.source "Project.kt"

# interfaces
.implements Lcom/effective/android/anchors/task/TaskCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/task/project/Project$TaskFactory;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Project.kt\ncom/effective/android/anchors/task/project/Project$TaskFactory$1\n*L\n1#1,160:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/effective/android/anchors/task/project/Project$TaskFactory$1",
        "Lcom/effective/android/anchors/task/TaskCreator;",
        "createTask",
        "Lcom/effective/android/anchors/task/Task;",
        "taskName",
        "",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $builder:Lcom/effective/android/anchors/task/TaskCreatorBuilder;

.field final synthetic $init:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/effective/android/anchors/task/TaskCreatorBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;->$builder:Lcom/effective/android/anchors/task/TaskCreatorBuilder;

    iput-object p2, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;->$init:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;
    .locals 2

    const-string v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;->$builder:Lcom/effective/android/anchors/task/TaskCreatorBuilder;

    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$TaskFactory$1;->$init:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/TaskCreatorBuilder;->getCreateTask()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1
.end method
