.class public final Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;
.super Ljava/lang/Object;
.source "StepCounterManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/util/manager/StepCounterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStepCounterManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepCounterManager.kt\ncom/ido/life/module/sport/util/manager/StepCounterManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/ido/life/module/sport/util/manager/StepCounterManager;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "PERMISSION_REQUEST_CODE",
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
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/ido/life/module/sport/util/manager/StepCounterManager;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->access$getINSTANCE$cp()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 41
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->access$getINSTANCE$cp()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->Companion:Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;

    invoke-static {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->access$setINSTANCE$cp(Lcom/ido/life/module/sport/util/manager/StepCounterManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method
