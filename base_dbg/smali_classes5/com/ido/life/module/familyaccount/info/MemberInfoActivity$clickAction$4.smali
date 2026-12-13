.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/listener/OnWeightViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "onViewChange",
        "",
        "weight",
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
.field final synthetic $weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/WeightSelectDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    .line 612
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewChange(FI)V
    .locals 12

    .line 614
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 615
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    sget-object v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v2, p1

    invoke-static/range {v1 .. v11}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;FFFFIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$setMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V

    .line 624
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-direct {v1, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V

    .line 632
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 634
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setWeight(F)V

    .line 635
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setUnitType(I)V

    .line 636
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMNumberKeywordDialogFragment$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;-><init>(Lcom/ido/life/dialog/WeightSelectDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    check-cast p2, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    :cond_1
    return-void
.end method
