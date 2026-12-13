.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;
.super Ljava/lang/Object;
.source "IAppFunctionManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;",
        "",
        "<init>",
        "()V",
        "mIAppFunctionManager",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;",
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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;
    .locals 2

    .line 54
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->access$getMIAppFunctionManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 55
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    monitor-enter v0

    .line 56
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->access$getMIAppFunctionManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 57
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    .line 58
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    invoke-direct {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;-><init>()V

    .line 57
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->access$setMIAppFunctionManager$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;)V

    .line 60
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->access$getMIAppFunctionManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
