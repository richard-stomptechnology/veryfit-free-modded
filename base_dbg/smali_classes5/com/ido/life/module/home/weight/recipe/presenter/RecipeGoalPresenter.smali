.class public final Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RecipeGoalPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017J\u000e\u0010\u001a\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0013J\u0006\u0010\u001f\u001a\u00020\u0013J\u0006\u0010 \u001a\u00020\u0017J\u000e\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0017J\u0018\u0010#\u001a\u00020\u00172\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0017J\u000e\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u0017J\u0016\u0010(\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010)J\u0016\u0010*\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u0010)R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mUnitStr",
        "mPointNum",
        "",
        "initWeightArgument",
        "",
        "getUserWeight",
        "",
        "calculateWeightToKG",
        "goalWeight",
        "getGoalWeight",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getWeightUnit",
        "getHeightUnit",
        "calculateBMI",
        "calculateGoalWeightArea",
        "currentWeight",
        "formatWeightArea",
        "number",
        "weight",
        "calculateLoseWeightValue",
        "value",
        "saveCurrentWeight",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveGoalWeight",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mPointNum:I

.field private mUnitStr:Ljava/lang/String;

.field private mUserId:J

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 38
    const-string v0, "RecipeGoalPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->TAG:Ljava/lang/String;

    .line 39
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v0, 0x1

    .line 54
    iput v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    .line 57
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method public static final synthetic access$getGoalWeight(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getGoalWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic formatWeightArea$default(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;IFILjava/lang/Object;)F
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    .line 395
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result p0

    return p0
.end method

.method private final getGoalWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x2

    const/high16 v2, 0x437a0000    # 250.0f

    const/high16 v3, 0x41200000    # 10.0f

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 263
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_1

    .line 266
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v3

    goto :goto_1

    .line 252
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    :goto_0
    move v3, p1

    goto :goto_1

    .line 254
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const/high16 p1, 0x421c0000    # 39.0f

    goto :goto_0

    .line 257
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p1

    goto :goto_0

    .line 244
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const/high16 p1, 0x41b00000    # 22.0f

    goto :goto_0

    .line 247
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p1

    goto :goto_0

    .line 270
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final getUserWeight()F
    .locals 4

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    .line 202
    iput v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    goto :goto_0

    .line 192
    :cond_0
    iput v2, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    goto :goto_0

    .line 197
    :cond_1
    iput v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 208
    :goto_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final calculateBMI()F
    .locals 4

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    .line 304
    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    return v2

    :cond_0
    mul-float/2addr v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final calculateGoalWeightArea(F)V
    .locals 11

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result v0

    const-string v1, "getString(...)"

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v0

    cmpg-float v0, v0, v2

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez v0, :cond_0

    sub-float v0, p1, v3

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v3, p1, v3

    goto :goto_0

    :cond_0
    sub-float v0, p1, v3

    sub-float v3, p1, v2

    :goto_0
    move v6, v0

    move v7, v3

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v4, :cond_1

    const v0, 0x7f131ac1

    .line 376
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 375
    invoke-interface/range {v4 .. v9}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    .line 381
    invoke-static {p1, v2}, Ljava/lang/Float;->max(FF)F

    move-result p1

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    goto/16 :goto_3

    .line 342
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v0

    cmpg-float v0, v0, v2

    const v2, 0x3da3d70a    # 0.08f

    if-gez v0, :cond_3

    sub-float v0, p1, v2

    .line 343
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v0

    const v2, 0x3f47ae14    # 0.78f

    sub-float v2, p1, v2

    .line 344
    invoke-virtual {p0, v3, v2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v2

    goto :goto_1

    :cond_3
    sub-float v0, p1, v2

    .line 346
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v0

    const v2, 0x3fc7ae14    # 1.56f

    sub-float v2, p1, v2

    .line 347
    invoke-virtual {p0, v3, v2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v2

    :goto_1
    move v5, v0

    move v6, v2

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v3, :cond_4

    const v0, 0x7f131ac4

    .line 351
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x2

    .line 350
    invoke-interface/range {v3 .. v8}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_4
    const v0, 0x3e23d70a    # 0.16f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 356
    invoke-static {p1, v0}, Ljava/lang/Float;->max(FF)F

    move-result p1

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    goto :goto_3

    .line 321
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v0

    cmpg-float v0, v0, v2

    const/high16 v2, 0x41b00000    # 22.0f

    const v4, 0x3f99999a    # 1.2f

    if-gez v0, :cond_6

    sub-float v0, p1, v4

    const/high16 v4, 0x41300000    # 11.0f

    sub-float v4, p1, v4

    goto :goto_2

    :cond_6
    sub-float v0, p1, v4

    sub-float v4, p1, v2

    :goto_2
    move v7, v0

    move v8, v4

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v5, :cond_7

    const v0, 0x7f131ac2

    .line 330
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x1

    .line 329
    invoke-interface/range {v5 .. v10}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_7
    int-to-float v0, v3

    sub-float/2addr p1, v0

    .line 334
    invoke-static {p1, v2}, Ljava/lang/Float;->max(FF)F

    move-result p1

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final calculateLoseWeightValue(F)V
    .locals 3

    .line 404
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mPointNum:I

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    const v0, 0x7f131a7d

    .line 406
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "<font color=\'#4F6EB9\'>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "</font>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->loseWeightValue(Landroid/text/Spanned;)V

    :cond_0
    return-void
.end method

.method public final calculateWeightToKG(F)F
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_2

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    goto :goto_0

    .line 223
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 232
    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    return p1
.end method

.method public final formatWeightArea(IF)F
    .locals 2

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final getHeightUnit()I
    .locals 3

    .line 293
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 3

    .line 277
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 279
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightUnit()I
    .locals 3

    .line 286
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public final initWeightArgument()V
    .locals 11

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getUserWeight()F

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    const-string v3, "getString(...)"

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v5, 0x3

    if-eq v1, v5, :cond_4

    const v1, 0x7f131ac1

    .line 143
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v3, :cond_0

    .line 146
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v5, 0x437a0000    # 250.0f

    const/high16 v6, 0x41200000    # 10.0f

    .line 145
    invoke-interface/range {v3 .. v8}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeightArgument(Ljava/lang/String;FFII)V

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Float;->max(FF)F

    move-result v0

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeight(F)V

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v3

    cmpg-float v2, v3, v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez v2, :cond_2

    sub-float v2, v0, v3

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v3, v0, v3

    goto :goto_0

    :cond_2
    sub-float v2, v0, v3

    sub-float v3, v0, v1

    :goto_0
    move v6, v2

    move v7, v3

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v4, :cond_3

    .line 167
    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 166
    invoke-interface/range {v4 .. v9}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    .line 172
    invoke-static {v2, v1}, Ljava/lang/Float;->max(FF)F

    move-result v1

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    goto/16 :goto_3

    :cond_4
    const v1, 0x7f131ac4

    .line 104
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v5, :cond_5

    .line 107
    iget-object v6, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/high16 v7, 0x421c0000    # 39.0f

    const/high16 v8, 0x40000000    # 2.0f

    .line 106
    invoke-interface/range {v5 .. v10}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeightArgument(Ljava/lang/String;FFII)V

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->max(FF)F

    move-result v0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v3, :cond_6

    invoke-interface {v3, v0}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeight(F)V

    .line 119
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v3

    cmpg-float v2, v3, v2

    const v3, 0x3da3d70a    # 0.08f

    if-gez v2, :cond_7

    sub-float v2, v0, v3

    .line 120
    invoke-virtual {p0, v4, v2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v2

    const v3, 0x3f47ae14    # 0.78f

    sub-float v3, v0, v3

    .line 121
    invoke-virtual {p0, v4, v3}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v3

    goto :goto_1

    :cond_7
    sub-float v2, v0, v3

    .line 123
    invoke-virtual {p0, v4, v2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v2

    const v3, 0x3fc7ae14    # 1.56f

    sub-float v3, v0, v3

    .line 124
    invoke-virtual {p0, v4, v3}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->formatWeightArea(IF)F

    move-result v3

    :goto_1
    move v6, v2

    move v7, v3

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v4, :cond_8

    .line 128
    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v9, 0x2

    .line 127
    invoke-interface/range {v4 .. v9}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_8
    const v2, 0x3e23d70a    # 0.16f

    sub-float v2, v0, v2

    .line 133
    invoke-static {v2, v1}, Ljava/lang/Float;->max(FF)F

    move-result v1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    goto :goto_3

    :cond_9
    const v1, 0x7f131ac2

    .line 71
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v5, :cond_a

    .line 74
    iget-object v6, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const v7, 0x4409c000    # 551.0f

    const/high16 v8, 0x41b00000    # 22.0f

    .line 73
    invoke-interface/range {v5 .. v10}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeightArgument(Ljava/lang/String;FFII)V

    :cond_a
    const/high16 v1, 0x41b00000    # 22.0f

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->max(FF)F

    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v3, :cond_b

    invoke-interface {v3, v0}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->currentWeight(F)V

    .line 83
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v3

    cmpg-float v2, v3, v2

    const v3, 0x3f99999a    # 1.2f

    if-gez v2, :cond_c

    sub-float v2, v0, v3

    const/high16 v3, 0x41300000    # 11.0f

    sub-float v3, v0, v3

    goto :goto_2

    :cond_c
    sub-float v2, v0, v3

    sub-float v3, v0, v1

    :goto_2
    move v7, v2

    move v8, v3

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v5, :cond_d

    .line 92
    iget-object v6, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUnitStr:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    .line 91
    invoke-interface/range {v5 .. v10}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeightArgument(Ljava/lang/String;FFII)V

    :cond_d
    int-to-float v2, v4

    sub-float v2, v0, v2

    .line 96
    invoke-static {v2, v1}, Ljava/lang/Float;->max(FF)F

    move-result v1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;->goalWeight(F)V

    :cond_e
    :goto_3
    sub-float/2addr v0, v1

    .line 181
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateLoseWeightValue(F)V

    return-void
.end method

.method public final saveCurrentWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 416
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->getWeightUnit()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 423
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    goto :goto_0

    .line 419
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    .line 430
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 431
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 432
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 433
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 434
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 435
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 436
    :cond_7
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_8

    .line 438
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 440
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveGoalWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 446
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    .line 447
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-static {v0, v1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 449
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 450
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 451
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 453
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 455
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u68c0\u6d4b\u5230\u672c\u5730\u5b58\u5728 "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " \u7684\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 457
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-nez v0, :cond_1

    .line 459
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v4, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 460
    const-string v4, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u4efb\u4f55\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u9ed8\u8ba4\u7684\u7528\u6237\u76ee\u6807"

    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 462
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u7684\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u6700\u8fd1\u4e00\u6761\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 463
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 464
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 465
    iget-wide v1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 467
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    const/4 p1, 0x1

    .line 468
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 469
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 470
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 472
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_STEP_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 473
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 474
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 476
    new-instance v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter$saveGoalWeight$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter$saveGoalWeight$2;-><init>(Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 492
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->mUserId:J

    return-void
.end method
