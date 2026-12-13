.class public final Lcom/ido/life/tasks/VeryFitTaskCreator;
.super Ljava/lang/Object;
.source "Tasks.kt"

# interfaces
.implements Lcom/effective/android/anchors/task/TaskCreator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/VeryFitTaskCreator;",
        "Lcom/effective/android/anchors/task/TaskCreator;",
        "<init>",
        "()V",
        "createTask",
        "Lcom/effective/android/anchors/task/Task;",
        "taskName",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/tasks/VeryFitTaskCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/tasks/VeryFitTaskCreator;

    invoke-direct {v0}, Lcom/ido/life/tasks/VeryFitTaskCreator;-><init>()V

    sput-object v0, Lcom/ido/life/tasks/VeryFitTaskCreator;->INSTANCE:Lcom/ido/life/tasks/VeryFitTaskCreator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;
    .locals 1

    const-string/jumbo v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "SFReaderManagerTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lcom/ido/life/tasks/SFReaderManagerTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/SFReaderManagerTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 41
    :sswitch_1
    const-string v0, "ADTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Lcom/ido/life/tasks/ADTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/ADTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 41
    :sswitch_2
    const-string v0, "OtherTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    new-instance p1, Lcom/ido/life/tasks/OtherTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/OtherTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 41
    :sswitch_3
    const-string v0, "DataManagerTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Lcom/ido/life/tasks/DataManagerTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/DataManagerTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 41
    :sswitch_4
    const-string v0, "UserIdTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 63
    :cond_4
    new-instance p1, Lcom/ido/life/tasks/UserIdTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/UserIdTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 41
    :sswitch_5
    const-string v0, "CrashHandlerTask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 47
    :cond_5
    new-instance p1, Lcom/ido/life/tasks/CrashHandlerTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/CrashHandlerTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    .line 66
    :goto_0
    new-instance p1, Lcom/ido/life/tasks/EmptyTask;

    invoke-direct {p1}, Lcom/ido/life/tasks/EmptyTask;-><init>()V

    check-cast p1, Lcom/effective/android/anchors/task/Task;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5ba12a18 -> :sswitch_5
        -0x3c47def5 -> :sswitch_4
        -0x293f0358 -> :sswitch_3
        0x3764095 -> :sswitch_2
        0x72d0e848 -> :sswitch_1
        0x766b27fc -> :sswitch_0
    .end sparse-switch
.end method
