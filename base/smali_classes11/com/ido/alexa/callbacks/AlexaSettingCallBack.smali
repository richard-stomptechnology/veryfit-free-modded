.class public Lcom/ido/alexa/callbacks/AlexaSettingCallBack;
.super Ljava/lang/Object;
.source "AlexaSettingCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;,
        Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;,
        Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V
    .locals 2

    .line 62
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->getAlexaSettingCallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    .line 63
    invoke-interface {v1, p0, p1}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;->onSet(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
