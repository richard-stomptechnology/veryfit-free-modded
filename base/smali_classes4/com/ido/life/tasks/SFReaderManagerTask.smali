.class public final Lcom/ido/life/tasks/SFReaderManagerTask;
.super Lcom/effective/android/anchors/task/Task;
.source "Tasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/SFReaderManagerTask;",
        "Lcom/effective/android/anchors/task/Task;",
        "<init>",
        "()V",
        "run",
        "",
        "name",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 122
    const-string v0, "SFReaderManagerTask"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object p1

    .line 125
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->init(Landroid/app/Application;)V

    return-void
.end method
