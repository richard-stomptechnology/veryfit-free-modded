.class public final Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;
.super Ljava/lang/Object;
.source "CouponActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/activity/CouponActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1",
        "Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic $popupWindow:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

.field final synthetic this$0:Lcom/ido/life/module/user/coupon/activity/CouponActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/coupon/activity/CouponActivity;Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;->$popupWindow:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 111
    sget-object p1, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;->this$0:Lcom/ido/life/module/user/coupon/activity/CouponActivity;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1}, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->access$getMLink$p(Lcom/ido/life/module/user/coupon/activity/CouponActivity;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v0, v2, p1, v1}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/activity/CouponActivity$initViews$1$1;->$popupWindow:Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->dismiss()V

    return-void
.end method
