.class final Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecipeGoalActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.weight.recipe.activity.RecipeGoalActivity$clickAction$1$1"
    f = "RecipeGoalActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 140
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 141
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMPresenter$p$s975672336(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    .line 143
    iget-object v3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v3}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v3

    .line 142
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateWeightToKG(F)F

    move-result v0

    .line 145
    iget-object v3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMPresenter$p$s975672336(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v4}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateWeightToKG(F)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "&isCreate=1&startWeight="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&targetWeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 139
    const-string v4, "intent_form_recipe"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
