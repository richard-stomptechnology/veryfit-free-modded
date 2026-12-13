.class public Lcom/watch/life/wxapi/WXPayEntryActivity;
.super Landroid/app/Activity;
.source "WXPayEntryActivity.java"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    new-instance p1, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {p1}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object p1, p0, Lcom/watch/life/wxapi/WXPayEntryActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 34
    invoke-virtual {p1, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 35
    const-string p1, "wx495b414c7c0f4ba1"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/watch/life/wxapi/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/watch/life/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/watch/life/wxapi/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 70
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 71
    iget-object v0, p0, Lcom/watch/life/wxapi/WXPayEntryActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/watch/life/wxapi/WXPayEntryActivity;->setIntent(Landroid/content/Intent;)V

    .line 48
    iget-object v0, p0, Lcom/watch/life/wxapi/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5fae\u4fe1\u652f\u4ed8\u7ed3\u679c\u56de\u8c03----code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 58
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez v0, :cond_0

    .line 59
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 60
    :cond_0
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    .line 61
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_CANCEL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WECHAT_PAY_FAIL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/watch/life/wxapi/WXPayEntryActivity;->finish()V

    return-void
.end method
