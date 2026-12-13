.class public Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "QuickReplyMsgEditPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;",
        ">;"
    }
.end annotation


# static fields
.field private static final QUICK_MSG_SET_TIMEOUT:J = 0x2710L


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mTimeoutRunnable:Ljava/lang/Runnable;

.field private final tag:Ljava/lang/String;

.field public type:I


# direct methods
.method public static synthetic $r8$lambda$SW0p40rQfazIoOuFEf9tcATO0UE(Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->lambda$sendQuickReplyInfo2Device$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iQlJSpiuNXh5LACKejGhL0iqpuU(Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 36
    const-string v0, "QuickReplyMsgEditPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->type:I

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mHandler:Landroid/os/Handler;

    .line 52
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private convertQuickTranslate(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 104
    :cond_0
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_c

    .line 107
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    .line 108
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "en"

    if-eqz v2, :cond_3

    move-object v0, v3

    .line 109
    :cond_3
    sget-object v2, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/ido/life/util/ResourceUtils;->getResourceByLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 110
    array-length v2, v0

    if-nez v2, :cond_5

    .line 111
    :cond_4
    sget-object v0, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/util/ResourceUtils;->getResourceByLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    :cond_5
    const/4 v2, 0x0

    .line 113
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/QuickMsgBean;->getLanguageTag()Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 116
    sget-object v1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/ido/life/util/ResourceUtils;->getResourceByLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    .line 118
    array-length p3, v1

    if-nez p3, :cond_8

    :cond_7
    move-object v1, v0

    .line 121
    :cond_8
    array-length p3, v1

    if-eqz p3, :cond_c

    array-length p3, v1

    array-length v3, v0

    if-eq p3, v3, :cond_9

    goto :goto_3

    .line 122
    :cond_9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/bean/QuickMsgBean;

    move v3, v2

    .line 123
    :goto_2
    array-length v4, v1

    if-ge v3, v4, :cond_a

    .line 124
    aget-object v4, v1, v3

    .line 125
    invoke-virtual {p4}, Lcom/ido/life/bean/QuickMsgBean;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 126
    aget-object v3, v0, v3

    invoke-virtual {p4, v3}, Lcom/ido/life/bean/QuickMsgBean;->setMsg(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p4, p1}, Lcom/ido/life/bean/QuickMsgBean;->setLanguage(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p4, p2}, Lcom/ido/life/bean/QuickMsgBean;->setRegion(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;->onSetQuickReplyInfoFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$sendQuickReplyInfo2Device$1(Ljava/util/List;)V
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isMsgQuickReply()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendQuickReplyInfo2Device(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public getMaxId(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)I"
        }
    .end annotation

    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/QuickMsgBean;

    .line 67
    invoke-virtual {v1}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isMsgQuickReply()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f030020

    goto :goto_1

    :cond_1
    const p1, 0x7f030021

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public getQuickMsgList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation

    .line 80
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage2()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getRegion()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isMsgQuickReply()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 83
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickMsgBeanList()Ljava/util/List;

    move-result-object v2

    const v3, 0x7f030020

    .line 84
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->convertQuickTranslate(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickTelegramMsgBeanList()Ljava/util/List;

    move-result-object v2

    const v3, 0x7f030021

    .line 88
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->convertQuickTranslate(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    :goto_0
    return-object v2
.end method

.method public isMsgQuickReply()Z
    .locals 2

    .line 139
    iget v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 198
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 199
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_REPLY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 200
    const-string p1, "QuickReplyMsgEditPresenter"

    const/4 v0, 0x0

    const-string v1, "sendQuickReplyMsg2Device onSetCmdFailed"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;->onSetQuickReplyInfoFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 213
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 214
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->QUICK_REPLY_INFO:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 216
    const-string p1, "QuickReplyMsgEditPresenter"

    const/4 p2, 0x0

    const-string v0, "sendQuickReplyMsg2Device onSetCmdSuccess"

    invoke-static {v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;->onSetQuickReplyInfoSuccess()V

    :cond_1
    return-void
.end method

.method public saveQuickMsgList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isMsgQuickReply()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveQuickMsgBeanList(Ljava/util/List;)V

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveQuickTelegramMsgBeanList(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public saveUpdateMsgIndex(I)V
    .locals 0

    .line 156
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveQuickTelegramIndex(I)V

    return-void
.end method

.method public saveUpdateMsgIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    .line 159
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAllQuickMsg(Ljava/util/List;)V

    return-void
.end method

.method public sendQuickReplyInfo2Device(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    new-instance v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendQuickReplyMsg2Device(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 191
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->sendQuickReplyInfo2Device(Ljava/util/List;)V

    return-void
.end method
