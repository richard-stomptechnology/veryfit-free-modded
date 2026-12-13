.class public final Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;
.super Ljava/lang/Object;
.source "FitbitManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0012\u001a\u00020\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;",
        "",
        "<init>",
        "()V",
        "FITBIT_THREAD_NAME",
        "",
        "TAG",
        "START_UPLOAD_ACTIVITY",
        "",
        "START_UPLOAD_SLEEP",
        "START_UPLOAD_WIDGET",
        "START_UPLOAD_BODYFAT",
        "sInstance",
        "Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;",
        "getSInstance",
        "()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;",
        "sInstance$delegate",
        "Lkotlin/Lazy;",
        "getInstance",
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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;-><init>()V

    return-void
.end method

.method private final getSInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
    .locals 1

    .line 40
    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->access$getSInstance$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    return-object v0
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getSInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    return-object v0
.end method
