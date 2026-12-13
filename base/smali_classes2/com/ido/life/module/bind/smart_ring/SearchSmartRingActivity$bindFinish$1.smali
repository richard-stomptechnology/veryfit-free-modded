.class public final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;
.super Ljava/lang/Object;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->bindFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1",
        "Lcom/ido/alexa/callbacks/IAlexaCallBack;",
        "success",
        "",
        "result",
        "",
        "failure",
        "e",
        "Lcom/ido/alexa/bean/AvsException;",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    .line 1461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 4

    .line 1473
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "SearchAndBindActivity"

    if-nez p1, :cond_0

    .line 1474
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,failure mPresenter=null"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1477
    :cond_0
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,alexa\u672a\u767b\u5f55\u8df3\u5230 AlexaHelpActivity"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1478
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1479
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    check-cast v0, Landroid/content/Context;

    .line 1480
    const-class v1, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    .line 1478
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1482
    const-string v0, "mode_bind"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1483
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v0

    const-string v2, "userid"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1484
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->startActivity(Landroid/content/Intent;)V

    .line 1485
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1486
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 6

    .line 1463
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SearchAndBindActivity"

    if-nez v0, :cond_0

    .line 1464
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,success mPresenter=null"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1467
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u7ed1\u5b9a\u6210\u529f ,success result="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1468
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMPresenter$p$s543935712(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1469
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$goResult(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)V

    return-void
.end method
