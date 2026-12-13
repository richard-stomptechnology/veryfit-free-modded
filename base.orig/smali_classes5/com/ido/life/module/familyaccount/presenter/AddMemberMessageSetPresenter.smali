.class public final Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AddMemberMessageSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004JF\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0008H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;",
        "<init>",
        "()V",
        "sendInvite",
        "",
        "account",
        "",
        "type",
        "",
        "familyRelationType",
        "remark",
        "sleepRemind",
        "",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "handlerErrorCode",
        "errorCode",
        "message",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "AddMemberMessageSetPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->Companion:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    return-object p0
.end method

.method public static final synthetic access$handlerErrorCode(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;ILjava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->handlerErrorCode(ILjava/lang/String;)V

    return-void
.end method

.method private final handlerErrorCode(ILjava/lang/String;)V
    .locals 1

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->hideLoading()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    const p2, 0x7f130ecb

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    const p2, 0x7f131039

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 92
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    const p2, 0x7f1314af

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showDialogMessageHasTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showDialogMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x30da7 -> :sswitch_4
        0x30e11 -> :sswitch_3
        0x30e14 -> :sswitch_2
        0x31133 -> :sswitch_1
        0x3113d -> :sswitch_0
        0x3113f -> :sswitch_3
        0x3114c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final sendInvite(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 10

    move-object v0, p1

    const-string v1, "account"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "familyRelationType"

    move-object v2, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remark"

    move-object v3, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u9080\u8bf7"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "AddMemberMessageSetPresenter"

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u53d1\u9001"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v5, p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showLoading()V

    .line 40
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance v1, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;

    move-object v9, p0

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;-><init>(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)V

    move-object v8, v1

    check-cast v8, Lcom/ido/life/data/listener/ApiCallback;

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 44
    invoke-static/range {v0 .. v8}, Lcom/ido/life/data/me/remote/AccountManager;->sendInvite(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
