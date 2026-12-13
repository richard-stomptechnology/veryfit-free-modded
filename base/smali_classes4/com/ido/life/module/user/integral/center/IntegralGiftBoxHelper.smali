.class public final Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;
.super Ljava/lang/Object;
.source "IntegralGiftBoxHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\nJ\u0006\u0010\u0012\u001a\u00020\nJ\u0006\u0010\u0013\u001a\u00020\nJ\u0006\u0010\u0014\u001a\u00020\u0010J\u0006\u0010\u0015\u001a\u00020\u0010J\u0006\u0010\u0016\u001a\u00020\u0010J\u0006\u0010\u0017\u001a\u00020\u0010J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;",
        "",
        "<init>",
        "()V",
        "TITLE_TYPE",
        "",
        "SP_DATE",
        "SP_FREE_USED",
        "SP_AD_USED",
        "supportAdExtra",
        "",
        "userSuffix",
        "key",
        "base",
        "today",
        "ensureDay",
        "",
        "canOpenFree",
        "canOpenByAd",
        "isAllUsed",
        "markFreeUsed",
        "markAdUsed",
        "clearFreeUsed",
        "clearAdUsed",
        "rollFreeReward",
        "",
        "rollAdReward",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

.field private static final SP_AD_USED:Ljava/lang/String; = "integral_gift_box_ad_used"

.field private static final SP_DATE:Ljava/lang/String; = "integral_gift_box_date"

.field private static final SP_FREE_USED:Ljava/lang/String; = "integral_gift_box_free_used"

.field public static final TITLE_TYPE:Ljava/lang/String; = "INTEGRAL_GIFT_BOX"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ensureDay()V
    .locals 4

    .line 40
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->today()Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v1, "integral_gift_box_date"

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 43
    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    const-string v0, "integral_gift_box_ad_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final key(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->userSuffix()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final today()Ljava/lang/String;
    .locals 3

    .line 37
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final userSuffix()Ljava/lang/String;
    .locals 4

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "_guest"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final canOpenByAd()Z
    .locals 5

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->supportAdExtra()Z

    move-result v0

    const/4 v1, 0x0

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    return v1

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 57
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 58
    const-string v4, "integral_gift_box_ad_used"

    invoke-direct {p0, v4}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final canOpenFree()Z
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 51
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final clearAdUsed()V
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 87
    const-string v0, "integral_gift_box_ad_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final clearFreeUsed()V
    .locals 2

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 82
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final isAllUsed()Z
    .locals 5

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 64
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->supportAdExtra()Z

    move-result v4

    if-nez v4, :cond_0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    .line 66
    const-string v0, "integral_gift_box_ad_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final markAdUsed()V
    .locals 2

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 76
    const-string v0, "integral_gift_box_ad_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final markFreeUsed()V
    .locals 2

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->ensureDay()V

    .line 71
    const-string v0, "integral_gift_box_free_used"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final rollAdReward()I
    .locals 3

    .line 94
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 v1, 0x14

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    return v0
.end method

.method public final rollFreeReward()I
    .locals 3

    .line 91
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 v1, 0xa

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    return v0
.end method

.method public final supportAdExtra()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
