.class public final Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;
.super Ljava/lang/Object;
.source "DialGiveCouponDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_TIME",
        "",
        "newInstance",
        "Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;",
        "timeStr",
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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 69
    new-instance v0, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;

    invoke-direct {v0}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;-><init>()V

    const v1, 0x7f140004

    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->setStyle(II)V

    .line 71
    new-array v1, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "time"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->setArguments(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/dial/dialog/DialGiveCouponDialog;->setCancelable(Z)V

    return-object v0
.end method
