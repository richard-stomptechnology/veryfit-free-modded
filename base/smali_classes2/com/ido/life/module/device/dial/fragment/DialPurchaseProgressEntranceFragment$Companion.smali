.class public final Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;
.super Ljava/lang/Object;
.source "DialPurchaseProgressEntranceFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_ACTION",
        "",
        "newInstance",
        "Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;",
        "actionType",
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

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;IILjava/lang/Object;)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;->newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 60
    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;-><init>()V

    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "actionType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
