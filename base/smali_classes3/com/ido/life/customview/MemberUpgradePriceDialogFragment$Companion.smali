.class public final Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;
.super Ljava/lang/Object;
.source "MemberUpgradePriceDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_NOW_PRICE",
        "",
        "KEY_VIP_PACKAGE_TYPE",
        "newInstance",
        "Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;",
        "price",
        "",
        "vipPackageType",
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

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(DLjava/lang/String;)Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "vipPackageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    new-instance v1, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;

    invoke-direct {v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;-><init>()V

    const/4 v2, 0x2

    .line 247
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "nowPrice"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    .line 248
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x1

    aput-object p2, v2, p3

    .line 246
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->setArguments(Landroid/os/Bundle;)V

    .line 250
    invoke-virtual {v1, p1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->setCancelable(Z)V

    const p1, 0x7f140004

    .line 251
    invoke-virtual {v1, p3, p1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->setStyle(II)V

    return-object v1
.end method
