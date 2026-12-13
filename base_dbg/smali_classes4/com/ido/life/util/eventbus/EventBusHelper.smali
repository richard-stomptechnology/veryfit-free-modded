.class public Lcom/ido/life/util/eventbus/EventBusHelper;
.super Ljava/lang/Object;
.source "EventBusHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static post(Lcom/ido/life/base/BaseMessage;)V
    .locals 1

    .line 26
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static post(Lcom/ido/life/enums/EventBusEnum;)V
    .locals 1

    .line 23
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static postSticky(Lcom/ido/life/base/BaseMessage;)V
    .locals 1

    .line 33
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    return-void
.end method

.method public static postSticky(Lcom/ido/life/enums/EventBusEnum;)V
    .locals 1

    .line 30
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    invoke-direct {v0, p0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public static register(Ljava/lang/Object;)V
    .locals 1

    .line 16
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->unregister(Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public static removeStickyEvent(Ljava/lang/Object;)V
    .locals 1

    .line 37
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregister(Ljava/lang/Object;)V
    .locals 1

    .line 20
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method
