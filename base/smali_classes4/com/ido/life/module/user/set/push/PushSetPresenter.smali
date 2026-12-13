.class public Lcom/ido/life/module/user/set/push/PushSetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "PushSetPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/push/PushSetView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PushSetPresenter"


# direct methods
.method static bridge synthetic -$$Nest$mhandleLoadFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->handleLoadFailed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleUpdateFailed(Lcom/ido/life/module/user/set/push/PushSetPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->handleUpdateFailed()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/set/push/PushSetPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private handleLoadFailed()V
    .locals 1

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/push/PushSetView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/push/PushSetView;->onEmailSubscriptionLoadFailed()V

    :cond_0
    return-void
.end method

.method private handleUpdateFailed()V
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/push/PushSetView;

    invoke-interface {v0}, Lcom/ido/life/module/user/set/push/PushSetView;->onEmailSubscriptionUpdateFailed()V

    :cond_0
    return-void
.end method

.method public static isNotificationPermissionOpen(Landroid/content/Context;)Z
    .locals 0

    .line 28
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getImportance()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getEmailSubscription(J)V
    .locals 3

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u67e5\u8be2\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\uff0cuserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushSetPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 35
    new-instance v0, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/set/push/PushSetPresenter$1;-><init>(Lcom/ido/life/module/user/set/push/PushSetPresenter;J)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getEmailSubscription(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public updateEmailSubscription(JZ)V
    .locals 3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u66f4\u65b0\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\uff0cuserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emailSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushSetPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 69
    new-instance v0, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/set/push/PushSetPresenter$2;-><init>(Lcom/ido/life/module/user/set/push/PushSetPresenter;JZ)V

    invoke-static {p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->updateEmailSubscription(ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
