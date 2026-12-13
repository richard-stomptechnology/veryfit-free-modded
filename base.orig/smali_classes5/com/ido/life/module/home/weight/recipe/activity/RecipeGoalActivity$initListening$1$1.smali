.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;
.super Ljava/lang/Object;
.source "RecipeGoalActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;",
        "onResult",
        "",
        "result",
        "",
        "unitType",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(FI)V
    .locals 0

    .line 68
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->access$getMPresenter$p$s975672336(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateGoalWeightArea(F)V

    return-void
.end method
