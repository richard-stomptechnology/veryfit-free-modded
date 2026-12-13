.class public final Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;
.super Ljava/lang/Object;
.source "BuddyProductDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;",
        "",
        "onResult",
        "",
        "any",
        "goodImageUrl",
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
.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    .line 812
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 812
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->onResult(ZLjava/lang/String;)V

    return-void
.end method

.method public onResult(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "goodImageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 816
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->showLoadingDialog()V

    .line 817
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMPresenter$p$s560212553(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBuddyId$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$getMBusinessType$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->freeObtainSportsBuddy(ILjava/lang/String;Z)V

    goto :goto_0

    .line 819
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;

    const-string/jumbo p2, "sportPartnersVipBtn"

    invoke-static {p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->access$showLiberalMemberDialog(Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
