.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;
.super Ljava/lang/Object;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->showUserSelectPop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic $accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->$accountList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    .line 3819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 3821
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->$accountList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 3822
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p2

    const-wide/16 v0, -0x3e8

    cmp-long p2, p2, v0

    if-nez p2, :cond_1

    .line 3823
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3824
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    .line 3825
    new-instance p2, Landroid/content/Intent;

    .line 3826
    iget-object p3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    check-cast p3, Landroid/content/Context;

    .line 3827
    const-class v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;

    .line 3825
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3824
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 3831
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$showMemberBootRegistrationDialog(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    goto :goto_0

    .line 3834
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->updateReviewUserId(J)V

    .line 3836
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$showUserSelectPop$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMUserSelectPopWin$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
