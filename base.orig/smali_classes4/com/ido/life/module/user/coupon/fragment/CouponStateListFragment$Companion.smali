.class public final Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;
.super Ljava/lang/Object;
.source "CouponStateListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0007R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u000bX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "VALUE_BECAME_INVALID",
        "",
        "getVALUE_BECAME_INVALID",
        "()I",
        "VALUE_HAVE_BEEN_USED",
        "getVALUE_HAVE_BEEN_USED",
        "KEY_STATE",
        "",
        "getKEY_STATE",
        "()Ljava/lang/String;",
        "newInstance",
        "Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;",
        "state",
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

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKEY_STATE()Ljava/lang/String;
    .locals 1

    .line 178
    invoke-static {}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->access$getKEY_STATE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVALUE_BECAME_INVALID()I
    .locals 1

    .line 168
    invoke-static {}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->access$getVALUE_BECAME_INVALID$cp()I

    move-result v0

    return v0
.end method

.method public final getVALUE_HAVE_BEEN_USED()I
    .locals 1

    .line 173
    invoke-static {}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->access$getVALUE_HAVE_BEEN_USED$cp()I

    move-result v0

    return v0
.end method

.method public final newInstance(I)Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 182
    new-instance v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;

    invoke-direct {v0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;-><init>()V

    const/4 v1, 0x1

    .line 183
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->getKEY_STATE()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
