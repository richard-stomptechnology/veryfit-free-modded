.class public final Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;
.super Ljava/lang/Object;
.source "DevConnectStateNoPermissionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;",
        "userId",
        "",
        "showBt",
        "",
        "showMoreDev",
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

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final instance(JZZ)Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;
    .locals 4

    .line 447
    new-instance v0, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;-><init>()V

    const/4 v1, 0x3

    .line 449
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 450
    new-instance p1, Lkotlin/Pair;

    const-string p2, "show_bt"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 451
    new-instance p1, Lkotlin/Pair;

    const-string p2, "show_more_device"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 448
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/stateinfo/fragment/nopermission/DevConnectStateNoPermissionFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
