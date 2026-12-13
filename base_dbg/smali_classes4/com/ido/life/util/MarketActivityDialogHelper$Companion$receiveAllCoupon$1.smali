.class public final Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MarketActivityDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/MarketActivityDialogHelper$Companion;->receiveAllCoupon(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 57
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNeverShow(Z)V

    .line 61
    new-instance v1, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x3

    invoke-static {v4, v4, v1, v3, v4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 67
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f131ba4

    .line 66
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 71
    iget-object p1, p0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-static {v4, p1, v1, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    .line 82
    :cond_2
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v4}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/MarketActivityDialogHelper$Companion$receiveAllCoupon$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
