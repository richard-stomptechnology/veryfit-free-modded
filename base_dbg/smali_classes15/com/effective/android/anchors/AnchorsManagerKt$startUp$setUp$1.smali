.class public final Lcom/effective/android/anchors/AnchorsManagerKt$startUp$setUp$1;
.super Lcom/effective/android/anchors/task/Task;
.source "AnchorsManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/AnchorsManagerKt;->startUp(Lcom/effective/android/anchors/AnchorsManager;)Lcom/effective/android/anchors/AnchorsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/effective/android/anchors/AnchorsManagerKt$startUp$setUp$1",
        "Lcom/effective/android/anchors/task/Task;",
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


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 231
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    const-string p1, "task(inner_start_up_task) start !"

    invoke-static {p1}, Lcom/effective/android/anchors/log/Logger;->d(Ljava/lang/Object;)V

    return-void
.end method
