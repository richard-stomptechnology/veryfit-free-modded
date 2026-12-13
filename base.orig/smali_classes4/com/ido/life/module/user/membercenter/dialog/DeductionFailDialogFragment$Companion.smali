.class public final Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;
.super Ljava/lang/Object;
.source "DeductionFailDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_ORDER_NO",
        "",
        "KEY_VIP_PACKAGE_TYPE",
        "newInstance",
        "Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;",
        "orderNo",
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

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "orderNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "vipPackageType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v2, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;

    invoke-direct {v2}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;-><init>()V

    const/4 v3, 0x2

    .line 101
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v4, v3, p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v0, v3, p2

    .line 100
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f140004

    .line 103
    invoke-virtual {v2, p2, v0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->setStyle(II)V

    .line 104
    invoke-virtual {v2, p1}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->setCancelable(Z)V

    return-object v2
.end method
