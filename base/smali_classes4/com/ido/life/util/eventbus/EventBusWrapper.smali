.class public Lcom/ido/life/util/eventbus/EventBusWrapper;
.super Ljava/lang/Object;
.source "EventBusWrapper.java"


# instance fields
.field public iHandlerEventBus:Lcom/ido/life/util/eventbus/IHandlerEventBus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessageEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/util/eventbus/EventBusWrapper;->iHandlerEventBus:Lcom/ido/life/util/eventbus/IHandlerEventBus;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Lcom/ido/life/util/eventbus/IHandlerEventBus;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_0
    return-void
.end method

.method public register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/util/eventbus/EventBusWrapper;->iHandlerEventBus:Lcom/ido/life/util/eventbus/IHandlerEventBus;

    .line 14
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public unregister()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/ido/life/util/eventbus/EventBusWrapper;->iHandlerEventBus:Lcom/ido/life/util/eventbus/IHandlerEventBus;

    .line 19
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->unregister(Ljava/lang/Object;)V

    return-void
.end method
