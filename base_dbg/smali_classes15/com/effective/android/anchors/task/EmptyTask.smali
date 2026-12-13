.class public final Lcom/effective/android/anchors/task/EmptyTask;
.super Lcom/effective/android/anchors/task/Task;
.source "TaskRuntimeInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/EmptyTask;",
        "Lcom/effective/android/anchors/task/Task;",
        "()V",
        "run",
        "",
        "name",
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


# static fields
.field public static final INSTANCE:Lcom/effective/android/anchors/task/EmptyTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/effective/android/anchors/task/EmptyTask;

    invoke-direct {v0}, Lcom/effective/android/anchors/task/EmptyTask;-><init>()V

    sput-object v0, Lcom/effective/android/anchors/task/EmptyTask;->INSTANCE:Lcom/effective/android/anchors/task/EmptyTask;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 6
    const-string v2, "inner_default_empty_task"

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
