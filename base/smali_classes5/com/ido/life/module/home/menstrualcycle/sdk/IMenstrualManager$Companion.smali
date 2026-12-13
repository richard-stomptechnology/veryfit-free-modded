.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;
.super Ljava/lang/Object;
.source "IMenstrualManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;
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
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;",
        "",
        "<init>",
        "()V",
        "mIMenstrualManager",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;",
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;
    .locals 2

    .line 58
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->access$getMIMenstrualManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 59
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    monitor-enter v0

    .line 60
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->access$getMIMenstrualManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 61
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    invoke-direct {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;-><init>()V

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->access$setMIMenstrualManager$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;)V

    .line 63
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 65
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->access$getMIMenstrualManager$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
