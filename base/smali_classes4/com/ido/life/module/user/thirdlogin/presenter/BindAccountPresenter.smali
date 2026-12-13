.class public Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BindAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginPresenter"


# instance fields
.field public mFromWhere:I

.field public pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private skipRequestId:I

.field private skippedContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field private skippingBinding:Z


# direct methods
.method static bridge synthetic -$$Nest$mcheckBindingRegion(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkBindingRegion(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcontinueSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->continueSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfailSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->failSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfinishSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->finishSkippedBinding()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misCurrentBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misCurrentSkip(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentSkip(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misGoogleChinaBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misServiceRegion(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isServiceRegion(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mjump(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->jump()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrejectGoogleChinaBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->rejectGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrequestBindingVerifyCode(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestBindingVerifyCode(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestThirdLoginByToken(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveLoginLog(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->saveLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msubmitSkippedBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->submitSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msubmitThirdLoginBinding(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->submitThirdLoginBinding(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6000(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6100(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6200(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$6300(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6400(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6500(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6600(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$6700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)Z
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method private beginSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)I
    .locals 2

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippedContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setSkipBindingInProgress(Z)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const v1, 0x7f130ecc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showLoading(Ljava/lang/String;)V

    .line 143
    iget p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipRequestId:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipRequestId:I

    return p1
.end method

.method private checkBindingRegion(Ljava/lang/String;Z)V
    .locals 3

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$8;

    invoke-direct {v2, p0, p2, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$8;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;ZLjava/lang/String;)V

    invoke-static {p1, v0, v2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->checkAccountArea(Ljava/lang/String;ZLcom/ido/life/data/listener/OnResultCallback;Z)V

    return-void
.end method

.method private continueSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V
    .locals 9

    .line 152
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentSkip(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eqz p1, :cond_5

    .line 153
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSelectedAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isServiceRegion(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isServiceRegion(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 158
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v8

    .line 159
    invoke-direct {p0, p1, v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p3, 0x7f131b62

    .line 160
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->failSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void

    .line 163
    :cond_2
    const-string v0, "bind_existing"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->setFlowMode(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1, v8}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 193
    :cond_3
    invoke-virtual {p1, v8}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->submitSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V

    goto :goto_1

    .line 167
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getIdToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTokenSecret()Ljava/lang/String;

    move-result-object v4

    .line 168
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getOpenId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;

    invoke-direct {v7, p0, p1, p2, v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$2;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    .line 166
    invoke-static/range {v2 .. v8}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    const/4 p3, 0x0

    .line 155
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->failSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void
.end method

.method private failSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V
    .locals 0

    .line 237
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentSkip(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->finishSkippedBinding()V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f130442

    .line 241
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 240
    :cond_1
    invoke-interface {p1, p3, p4}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void
.end method

.method private finishSkippedBinding()V
    .locals 2

    const/4 v0, 0x0

    .line 245
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    const/4 v1, 0x0

    .line 246
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippedContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setSkipBindingInProgress(Z)V

    :cond_0
    return-void
.end method

.method private isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isServiceRegion(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 314
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSelectedAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 315
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isCurrentSkip(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z
    .locals 1

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipRequestId:I

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippedContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 299
    const-string v0, "google"

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "cn"

    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isServiceRegion(Ljava/lang/String;)Z
    .locals 1

    .line 294
    const-string v0, "cn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "in"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "us"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private jump()V
    .locals 3

    .line 546
    iget v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 547
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListOrderBySort(J)Ljava/util/List;

    move-result-object v0

    .line 548
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 549
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 550
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$10;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void

    .line 568
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 569
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->goNextActivity()V

    .line 572
    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->requestCurrentUseTheme()V

    return-void
.end method

.method private refreshBindingOauthId(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 320
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v7

    .line 322
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getIdToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getAccessToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTokenSecret()Ljava/lang/String;

    move-result-object v10

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getOpenId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$4;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v7

    .line 321
    invoke-static/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    return-void
.end method

.method private rejectGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z
    .locals 1

    .line 304
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 305
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const p2, 0x7f131b62

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private requestBindingVerifyCode(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
    .locals 10

    .line 640
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f131b62

    .line 641
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p4, p2, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    .line 644
    :cond_0
    invoke-static {p3}, Lcom/ido/life/util/RegionCodeUtils;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 645
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->getAboutMobileAreaCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$13;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    invoke-static {v0, p2, v1, v9, p3}, Lcom/ido/life/data/me/remote/AccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Ljava/lang/String;)V

    return-void
.end method

.method private requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 695
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 698
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 703
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getIdToken()Ljava/lang/String;

    move-result-object v1

    .line 704
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    .line 705
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTokenSecret()Ljava/lang/String;

    move-result-object v3

    .line 706
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getOpenId()Ljava/lang/String;

    move-result-object v4

    .line 707
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;

    invoke-direct {v6, p0, v0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$14;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p2

    .line 702
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginByTokenV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    return-void
.end method

.method private requestVerifyCode(Ljava/lang/String;)V
    .locals 8

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showLoading(Ljava/lang/String;)V

    .line 607
    new-instance v6, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$12;

    invoke-direct {v6, p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$12;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    .line 628
    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v3, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    invoke-virtual {v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    .line 630
    invoke-direct {p0, v3, p1, v5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f130442

    .line 631
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {v6, v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    .line 634
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestBindingVerifyCode(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    return-void
.end method

.method private saveLoginLog(Ljava/lang/String;)V
    .locals 2

    .line 682
    const-string v0, "LoginPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private submitSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IJ)V
    .locals 9

    .line 198
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentSkip(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p3, 0x7f131b62

    .line 201
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 p4, -0x1

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->failSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;IILjava/lang/String;)V

    return-void

    .line 204
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSelectedAccount()Ljava/lang/String;

    move-result-object v7

    .line 205
    new-instance v8, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$3;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4, v7, v0, v8}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginSilentBindAccount(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private submitThirdLoginBinding(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p5, :cond_0

    .line 353
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginBindAccount(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 355
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginBindAccountByVerifyCode(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindRegisteredAccount(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    .line 278
    :goto_0
    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->hideLoading()V

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, -0x1

    invoke-interface {p1, p3, p2}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void

    .line 283
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->rejectGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 284
    :cond_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_4

    .line 286
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->refreshBindingOauthId(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 289
    :cond_4
    invoke-static {v1}, Lcom/ido/life/util/RegionCodeUtils;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->submitThirdLoginBinding(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public bindSkippedRegisteredAccount(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)V
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->beginSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)I

    move-result v0

    .line 135
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->continueSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public checkAccountArea(Ljava/lang/String;)V
    .locals 2

    .line 442
    invoke-static {p1}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 444
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->checkBindingRegion(Ljava/lang/String;Z)V

    return-void

    .line 447
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$7;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$7;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 260
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-eqz p3, :cond_3

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x6

    if-lt p2, v1, :cond_2

    move v0, p1

    :cond_2
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setSubmitEnable(Z)V

    goto :goto_1

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_4

    move v0, p1

    :cond_4
    invoke-interface {p3, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setSubmitEnable(Z)V

    goto :goto_1

    .line 261
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setSubmitEnable(Z)V

    :goto_1
    return-void
.end method

.method public clickResetPassword(Ljava/lang/String;)V
    .locals 2

    .line 576
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->goForgetPassword(Ljava/lang/String;)V

    return-void

    .line 580
    :cond_0
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$11;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$11;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/me/AccountRepository;->validAccount(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public detachView()V
    .locals 1

    .line 252
    iget v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipRequestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skipRequestId:I

    const/4 v0, 0x0

    .line 253
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippedContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    .line 255
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method

.method public doGetCode(Ljava/lang/String;)V
    .locals 2

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 596
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setGetCodeEnable(Z)V

    .line 597
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showMessage(Ljava/lang/String;)V

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->setGetCodeEnable(Z)V

    return-void

    .line 602
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestVerifyCode(Ljava/lang/String;)V

    return-void
.end method

.method public getUserInfo(Ljava/lang/String;)V
    .locals 1

    .line 504
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$9;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public init(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getFromWhere()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->mFromWhere:I

    .line 67
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->stop()V

    .line 68
    sget-object p1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->cancelSyncProData()V

    return-void
.end method

.method public requestThirdLoginBindAccount(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 364
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    .line 365
    invoke-direct {p0, v0, p3, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 366
    :cond_1
    invoke-direct {p0, v0, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->rejectGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 367
    :cond_2
    new-instance v6, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$5;

    invoke-direct {v6, p0, v0, p3, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$5;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginBindAccount(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    return-void
.end method

.method public requestThirdLoginBindAccountByVerifyCode(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 404
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    .line 405
    invoke-direct {p0, v0, p3, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isCurrentBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 406
    :cond_1
    invoke-direct {p0, v0, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->rejectGoogleChinaBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 407
    :cond_2
    new-instance v6, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;

    invoke-direct {v6, p0, v0, p3, v7}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$6;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lcom/ido/life/data/me/remote/AccountManager;->requestThirdLoginBindAccountByVerifyCode(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/lang/String;)V

    return-void
.end method

.method public requestThirdLoginByToken(Ljava/lang/String;)V
    .locals 1

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 690
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public skipAccountBinding()V
    .locals 10

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->skippingBinding:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->pendingContext:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const v1, 0x7f130442

    const/4 v2, -0x1

    if-nez v0, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copyForSkippedBinding()Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getRecommendedRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->isServiceRegion(Ljava/lang/String;)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v0, 0x4

    .line 83
    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "cn"

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "eu"

    aput-object v4, v3, v9

    const/4 v4, 0x2

    const-string v7, "in"

    aput-object v7, v3, v4

    const/4 v4, 0x3

    const-string/jumbo v7, "us"

    aput-object v7, v3, v4

    :goto_2
    if-ge v6, v0, :cond_5

    aget-object v4, v3, v6

    .line 84
    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v8, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    if-nez v8, :cond_6

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;->showError(ILjava/lang/String;)V

    return-void

    .line 95
    :cond_6
    invoke-virtual {v5, v8}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-direct {p0, v5}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;->beginSkippedBinding(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)I

    move-result v6

    .line 97
    new-instance v1, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;

    move-object v3, v1

    move-object v4, p0

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter$1;-><init>(Lcom/ido/life/module/user/thirdlogin/presenter/BindAccountPresenter;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9, v1, v9}, Lcom/ido/life/data/me/remote/AccountManager;->checkAccountArea(Ljava/lang/String;ZLcom/ido/life/data/listener/OnResultCallback;Z)V

    :cond_7
    :goto_4
    return-void
.end method
