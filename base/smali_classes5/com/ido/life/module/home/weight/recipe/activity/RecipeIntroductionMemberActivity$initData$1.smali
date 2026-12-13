.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1;
.super Ljava/lang/Object;
.source "RecipeIntroductionMemberActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1",
        "Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;",
        "onAccordWith",
        "",
        "onGeneralCoincidence",
        "onInconformity",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccordWith()V
    .locals 0

    return-void
.end method

.method public onGeneralCoincidence()V
    .locals 0

    return-void
.end method

.method public onInconformity()V
    .locals 3

    .line 74
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 75
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GuideFeedBack:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 76
    iget-object v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/16 v2, 0xb

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method
