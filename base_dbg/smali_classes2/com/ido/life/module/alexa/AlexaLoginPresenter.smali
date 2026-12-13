.class public Lcom/ido/life/module/alexa/AlexaLoginPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AlexaLoginPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOST_PACKAGE_EVENT:I = 0x1d51


# instance fields
.field baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

.field private clientID:Ljava/lang/String;

.field iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

.field private isRecording:Z

.field private lastTimeMills:J

.field private mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

.field private mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

.field private mRecorder:Lcom/ido/record/RawAudioRecorder;


# direct methods
.method public static synthetic $r8$lambda$1z5GcPOrWH_6OSflSeDuN3VWcNA(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->lambda$stopRecord$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAuthorizationCallback(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/alexa/callbacks/AuthorizationCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mauth(Lcom/ido/life/module/alexa/AlexaLoginPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->auth(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 63
    const-string v0, "amzn1.application-oa2-client.e45ff1ade6064c24a265fe6924c6f75d"

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->clientID:Ljava/lang/String;

    .line 68
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

    const/4 v0, 0x0

    .line 205
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isRecording:Z

    .line 268
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$5;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    .line 452
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$9;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private auth(Z)V
    .locals 5

    .line 122
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Network not available"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    return-void

    .line 126
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alexa authorize:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 131
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    iget v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-ne v3, v4, :cond_1

    .line 132
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportAlexa()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getAlexaProductId()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getBluetoothName()Ljava/lang/String;

    move-result-object v2

    .line 135
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    .line 143
    :cond_2
    const-string v0, ""

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mProductId is empty "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 146
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->queryDeviceInfo()V

    goto :goto_2

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    new-instance v0, Ljava/lang/Exception;

    const v1, 0x7f1314b9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    goto :goto_2

    .line 151
    :cond_4
    new-instance p1, Lcom/ido/alexa/bean/AlexaLoginParas;

    invoke-direct {p1}, Lcom/ido/alexa/bean/AlexaLoginParas;-><init>()V

    .line 152
    invoke-virtual {p1, v0}, Lcom/ido/alexa/bean/AlexaLoginParas;->setProductId(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1, v1}, Lcom/ido/alexa/bean/AlexaLoginParas;->setMacAddress(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1, v2}, Lcom/ido/alexa/bean/AlexaLoginParas;->setDeviceName(Ljava/lang/String;)V

    .line 155
    iget-object v3, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->clientID:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ido/alexa/bean/AlexaLoginParas;->setClientId(Ljava/lang/String;)V

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mProductId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,mac="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,bleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginType;->SDK:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne v0, v1, :cond_5

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-static {p1, v0}, Lcom/ido/alexa/AlexaApi;->authorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    goto :goto_1

    .line 160
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-static {p1, v0}, Lcom/ido/alexa/AlexaApi;->CBLAuthorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    .line 162
    :goto_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 165
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_2
    return-void
.end method

.method private clearCookies()V
    .locals 2

    .line 258
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 259
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 260
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 261
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    const/4 v1, 0x0

    .line 262
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 263
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    .line 264
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 265
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    return-void
.end method

.method static synthetic lambda$auth$0()V
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6d4f\u89c8\u5668\u5217\u8868\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->getDefaultBrowserList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmazonAppName= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->getAmazonAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopRecord$1()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    invoke-virtual {v0}, Lcom/ido/record/RawAudioRecorder;->getCompleteRecording()[B

    move-result-object v0

    .line 335
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    invoke-virtual {v1}, Lcom/ido/record/RawAudioRecorder;->stop()V

    .line 336
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    invoke-virtual {v1}, Lcom/ido/record/RawAudioRecorder;->release()V

    const/4 v1, 0x0

    .line 337
    iput-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    const/4 v1, 0x0

    .line 338
    iput-boolean v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isRecording:Z

    .line 339
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 340
    const-string v2, "recordBytes"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 341
    invoke-static {}, Lcom/ido/alexa/service/AlexaService;->getInstance()Lcom/ido/alexa/service/AlexaService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/alexa/service/AlexaService;->sendVoice(Landroid/os/Bundle;)V

    return-void
.end method

.method private queryDeviceInfo()V
    .locals 2

    .line 173
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/list"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 174
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$2;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->queryAllDevInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public authorize()V
    .locals 4

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->lastTimeMills:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 113
    const-string v0, "Alexa \u89e6\u53d1\u767b\u5f55\u4e8b\u4ef6\u65f6\u95f4\u5c0f\u4e8e2s"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->lastTimeMills:J

    const/4 v0, 0x1

    .line 118
    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->auth(Z)V

    return-void
.end method

.method public defaultAuthorize(Ljava/lang/String;)V
    .locals 3

    .line 89
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    new-instance v0, Ljava/lang/Exception;

    const v1, 0x7f13167d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defaultAuthorize  mProductId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bleDevice="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 95
    new-instance v1, Lcom/ido/alexa/bean/AlexaLoginParas;

    invoke-direct {v1}, Lcom/ido/alexa/bean/AlexaLoginParas;-><init>()V

    .line 96
    invoke-virtual {v1, p1}, Lcom/ido/alexa/bean/AlexaLoginParas;->setProductId(Ljava/lang/String;)V

    .line 97
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/alexa/bean/AlexaLoginParas;->setMacAddress(Ljava/lang/String;)V

    .line 98
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/alexa/bean/AlexaLoginParas;->setDeviceName(Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->clientID:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/alexa/bean/AlexaLoginParas;->setClientId(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v0, Lcom/ido/life/module/alexa/AlexaLoginType;->SDK:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne p1, v0, :cond_1

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-static {v1, p1}, Lcom/ido/alexa/AlexaApi;->authorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    goto :goto_0

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAuthorizationCallback:Lcom/ido/alexa/callbacks/AuthorizationCallback;

    invoke-static {v1, p1}, Lcom/ido/alexa/AlexaApi;->CBLAuthorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    :goto_0
    return-void
.end method

.method public getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 193
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 197
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 199
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 200
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_1
    return-object v0
.end method

.method public getToken()V
    .locals 2

    .line 211
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginPresenter$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$3;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    return-void
.end method

.method public hasUserAeRecord(J)Z
    .locals 4

    .line 432
    const-string v0, "ae_user"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 433
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 434
    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 435
    array-length v1, v0

    if-nez v1, :cond_1

    return v2

    .line 436
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 437
    array-length p2, v0

    move v1, v2

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v3, v0, v1

    .line 438
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public init(Lcom/ido/life/module/alexa/AlexaLoginType;)V
    .locals 1

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "V3_support_get_alexa_default_language="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_get_alexa_default_language:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_get_alexa_default_language:Z

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    .line 84
    invoke-static {}, Lcom/ido/ble/BLEManager;->getVoiceDefaultLang()V

    :cond_0
    return-void
.end method

.method public loadCountryCode()V
    .locals 14

    .line 376
    const-string v0, "country_code"

    .line 0
    const-string v1, "Alexa \u5b9a\u4f4d\u5230\u7684\u56fd\u5bb6=="

    .line 376
    new-instance v2, Ljava/util/Locale;

    const-string v3, "zh"

    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 377
    new-instance v3, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 378
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v2

    const/4 v10, 0x1

    .line 380
    :try_start_0
    new-array v11, v10, [Ljava/util/List;

    const/4 v4, 0x0

    const/4 v12, 0x0

    aput-object v4, v11, v12

    .line 381
    const-string v4, "show_share"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 383
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLat()Ljava/lang/String;

    move-result-object v4

    .line 384
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLon()Ljava/lang/String;

    move-result-object v5

    .line 385
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_0

    .line 387
    :try_start_1
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 388
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    const/4 v13, 0x1

    move-object v4, v3

    move-wide v5, v6

    move-wide v7, v8

    move v9, v13

    .line 389
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v4

    aput-object v4, v11, v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 391
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 395
    :cond_0
    :goto_0
    aget-object v4, v11, v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v5, ""

    if-eqz v4, :cond_1

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    .line 396
    new-instance v4, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v6, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;

    invoke-direct {v6, p0, v11, v3, v2}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;[Ljava/util/List;Landroid/location/Geocoder;Lcom/ido/life/bean/LatLngBean;)V

    invoke-direct {v4, v6}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    new-array v2, v10, [Ljava/lang/String;

    aput-object v5, v2, v12

    .line 411
    invoke-virtual {v4, v2}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    .line 413
    :cond_2
    aget-object v2, v11, v12

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 414
    aget-object v2, v11, v12

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Address;

    .line 415
    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-static {v0, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 417
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 418
    :cond_3
    const-string v4, "ae_user"

    invoke-static {v4, v5}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 420
    :cond_4
    invoke-static {v0, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public logoutWithAmazon()V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mAlexaLoginType:Lcom/ido/life/module/alexa/AlexaLoginType;

    sget-object v1, Lcom/ido/life/module/alexa/AlexaLoginType;->CBL:Lcom/ido/life/module/alexa/AlexaLoginType;

    if-ne v0, v1, :cond_0

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->clearCookies()V

    .line 234
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->logoutWithAmazonByCBL(Landroid/content/Context;)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/IAlexaView;

    invoke-interface {v0}, Lcom/ido/life/module/alexa/IAlexaView;->onLogoutSuccess()V

    goto :goto_0

    .line 239
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginPresenter$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$4;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->logoutWithAmazon(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerLostPackageCallBack()V
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method public requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 1

    .line 296
    const-string v0, "requestDeviceTokenByCBLAuth start"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 297
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$6;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/alexa/AlexaApi;->requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    return-void
.end method

.method public startRecord()V
    .locals 1

    .line 318
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isRecording:Z

    if-nez v0, :cond_1

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    if-nez v0, :cond_0

    .line 320
    new-instance v0, Lcom/ido/record/RawAudioRecorder;

    invoke-direct {v0}, Lcom/ido/record/RawAudioRecorder;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    invoke-virtual {v0}, Lcom/ido/record/RawAudioRecorder;->start()V

    const/4 v0, 0x1

    .line 323
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->isRecording:Z

    :cond_1
    return-void
.end method

.method public stopRecord()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->mRecorder:Lcom/ido/record/RawAudioRecorder;

    if-eqz v0, :cond_0

    .line 332
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_PRASE_START:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 333
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ido/life/module/alexa/AlexaLoginPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 346
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public switchLanguage(Ljava/lang/String;)V
    .locals 2

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchLanguage language = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 353
    new-instance v0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter$7;-><init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/alexa/AlexaApi;->switchLangauge(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public unRegisterLostPackageCallBack()V
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method
