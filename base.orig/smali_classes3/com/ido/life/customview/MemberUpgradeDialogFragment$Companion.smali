.class public final Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;
.super Ljava/lang/Object;
.source "MemberUpgradeDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MemberUpgradeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_FREE",
        "",
        "TYPE_CHARGE",
        "KEY_TYPE",
        "",
        "newInstance",
        "Lcom/ido/life/customview/MemberUpgradeDialogFragment;",
        "type",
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

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/ido/life/customview/MemberUpgradeDialogFragment;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 97
    new-instance v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;-><init>()V

    const v1, 0x7f140004

    const/4 v2, 0x1

    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->setStyle(II)V

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->setCancelable(Z)V

    .line 101
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    .line 100
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
