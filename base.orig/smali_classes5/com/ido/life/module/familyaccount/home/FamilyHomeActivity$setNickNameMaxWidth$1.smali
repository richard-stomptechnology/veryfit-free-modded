.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;
.super Ljava/lang/Object;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->setNickNameMaxWidth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    .line 967
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 970
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->clTitleParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 972
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserStatusType()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NOTHING"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 973
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->tvNickName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    .line 974
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$setNickNameMaxWidth$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->clTitleParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    sub-int/2addr v2, v0

    .line 973
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMaxWidth(I)V

    :cond_3
    return-void
.end method
