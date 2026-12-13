.class public final Lcom/ido/life/util/ServerMaintenanceHelper$Companion;
.super Ljava/lang/Object;
.source "ServerMaintenanceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/ServerMaintenanceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R*\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00078F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/util/ServerMaintenanceHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "value",
        "Lcom/ido/life/util/ServerMaintenanceHelper;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/util/ServerMaintenanceHelper;",
        "SPLASH_ACTIVITIES",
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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/ServerMaintenanceHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/ido/life/util/ServerMaintenanceHelper;
    .locals 3

    monitor-enter p0

    .line 29
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getInstance$cp()Lcom/ido/life/util/ServerMaintenanceHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 30
    const-class v0, Lcom/ido/life/util/ServerMaintenanceHelper;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-static {}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getInstance$cp()Lcom/ido/life/util/ServerMaintenanceHelper;

    move-result-object v1

    if-nez v1, :cond_0

    .line 32
    new-instance v1, Lcom/ido/life/util/ServerMaintenanceHelper;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/util/ServerMaintenanceHelper;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$setInstance$cp(Lcom/ido/life/util/ServerMaintenanceHelper;)V

    .line 34
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getInstance$cp()Lcom/ido/life/util/ServerMaintenanceHelper;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
