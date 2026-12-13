.class public final Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WalkStepSetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;",
        "selectedIndex",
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

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(I)Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 77
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;-><init>()V

    const/4 v1, 0x1

    .line 78
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
