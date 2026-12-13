.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->onViewChange(FI)V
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
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    .line 624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(FI)V
    .locals 2

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateWeight(IF)V

    .line 627
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoWeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getWeightText(FI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
