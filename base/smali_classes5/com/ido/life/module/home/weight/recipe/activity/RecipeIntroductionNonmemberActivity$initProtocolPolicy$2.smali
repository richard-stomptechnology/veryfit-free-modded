.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;
.super Landroid/text/style/ClickableSpan;
.source "RecipeIntroductionNonmemberActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    .line 239
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 244
    invoke-static {p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getMPresenter$p$s-1465762866(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getAutomatic_membership_renewal_agreement()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 241
    const-string v2, "1"

    invoke-static {v0, v2, p1, v1}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 251
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06013f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
