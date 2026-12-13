.class public final Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;
.super Ljava/lang/Object;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lcom/ido/alexa/callbacks/IAlexaCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity;->bindFinish()V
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
        "com/ido/life/module/bind/SearchAndBindActivity$bindFinish$1",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    .line 1496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 4

    .line 1508
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "SearchAndBindActivity"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 1509
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,failure mPresenter=null"

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1512
    :cond_0
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,alexa\u672a\u767b\u5f55\u8df3\u5230 AlexaHelpActivity"

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1513
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1514
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    check-cast v0, Landroid/content/Context;

    .line 1515
    const-class v1, Lcom/ido/life/module/alexa/AlexaHelpActivity;

    .line 1513
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1517
    const-string v0, "mode_bind"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1518
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/io/Serializable;

    const-string v0, "userid"

    invoke-virtual {p1, v0, v3}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1519
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->startActivity(Landroid/content/Intent;)V

    .line 1520
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1521
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1522
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->supportFinishAfterTransition()V

    .line 1524
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 1525
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_QUICK_CONFIG_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 1526
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1524
    invoke-direct {p1, v2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1523
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 6

    .line 1498
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SearchAndBindActivity"

    if-nez v0, :cond_0

    .line 1499
    const-string p1, "\u7ed1\u5b9a\u6210\u529f ,success mPresenter=null"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1502
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u7ed1\u5b9a\u6210\u529f ,success result="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1503
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->checkAlexaSuccess()V

    .line 1504
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$bindFinish$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$goResult(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    return-void
.end method
