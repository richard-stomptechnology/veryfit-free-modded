.class public final Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;
.super Ljava/lang/Object;
.source "WeightClaimTipFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;",
        "",
        "<init>",
        "()V",
        "notShow",
        "",
        "getNotShow",
        "()Z",
        "setNotShow",
        "(Z)V",
        "instance",
        "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;",
        "userId",
        "",
        "deviceMac",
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

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNotShow()Z
    .locals 1

    .line 122
    invoke-static {}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->access$getNotShow$cp()Z

    move-result v0

    return v0
.end method

.method public final instance(J)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 126
    new-instance v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;-><init>()V

    const/4 v1, 0x1

    .line 127
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final instance(Ljava/lang/String;)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;-><init>()V

    const/4 v1, 0x1

    .line 134
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_key"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final setNotShow(Z)V
    .locals 0

    .line 122
    invoke-static {p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->access$setNotShow$cp(Z)V

    return-void
.end method
