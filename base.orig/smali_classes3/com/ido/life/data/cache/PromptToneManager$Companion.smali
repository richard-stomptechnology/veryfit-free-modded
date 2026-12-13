.class public final Lcom/ido/life/data/cache/PromptToneManager$Companion;
.super Ljava/lang/Object;
.source "PromptToneManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/PromptToneManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/data/cache/PromptToneManager$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/ido/life/data/cache/PromptToneManager;",
        "FILE_PATH",
        "",
        "SAVE_FILE_PATH",
        "MainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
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

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/cache/PromptToneManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/data/cache/PromptToneManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 43
    sget-object v0, Lcom/ido/life/data/cache/PromptToneManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/PromptToneManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/PromptToneManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/PromptToneManager;

    move-result-object v0

    return-object v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 48
    invoke-static {}, Lcom/ido/life/data/cache/PromptToneManager;->access$getMainHandler$cp()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
