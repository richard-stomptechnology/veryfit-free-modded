.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MemberSharePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/share/IMemberShareView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0002J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000bH\u0002JR\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bJ\u001a\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008JR\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bJ\u001a\u0010\"\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u0008J\u0016\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008J\u0016\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0011J\u000e\u0010(\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/share/IMemberShareView;",
        "<init>",
        "()V",
        "checkSubmitEnable",
        "",
        "name",
        "",
        "password",
        "isPwd",
        "",
        "getUserChildTarget",
        "userId",
        "",
        "handlerErrorCode",
        "errorCode",
        "",
        "message",
        "isAdd",
        "pwdAuthAddMember",
        "userAccount",
        "needLogin",
        "familyRelationType",
        "remark",
        "sleepRemind",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "pwdAuthLogin",
        "username",
        "codeAuthAddMember",
        "email",
        "code",
        "codeAuthLogin",
        "requestVerifyCode",
        "mAccount",
        "type",
        "sendInvite",
        "account",
        "getManagerAuth",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MemberSharePresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->Companion:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUserChildTarget(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;J)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getUserChildTarget(J)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    return-object p0
.end method

.method public static final synthetic access$handlerErrorCode(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;ILjava/lang/String;Z)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->handlerErrorCode(ILjava/lang/String;Z)V

    return-void
.end method

.method private final getUserChildTarget(J)V
    .locals 1

    .line 60
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getUserChildTarget$1;-><init>(JLcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    .line 59
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->getUserChildTarget(JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V

    return-void
.end method

.method private final handlerErrorCode(ILjava/lang/String;Z)V
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    if-eqz p3, :cond_1

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 98
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    const p2, 0x7f131225

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 92
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    const p2, 0x7f131039

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 95
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    const p2, 0x7f1314af

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showDialogMessageHasTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_2

    const p2, 0x7f130ecb

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x30da7 -> :sswitch_5
        0x30e11 -> :sswitch_4
        0x30e14 -> :sswitch_3
        0x31133 -> :sswitch_2
        0x3113d -> :sswitch_1
        0x3113f -> :sswitch_4
        0x31142 -> :sswitch_0
        0x3114c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p3, :cond_3

    .line 46
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 47
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x6

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 45
    :goto_0
    invoke-interface {p3, v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->setSubmitEnable(Z)V

    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p3, :cond_3

    .line 51
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 52
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 50
    :goto_1
    invoke-interface {p3, v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->setSubmitEnable(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 12

    const-string v0, "familyRelationType"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remark"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthAddMember "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v6, "MemberSharePresenter"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 200
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1319c0

    .line 201
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 215
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;

    move-object v11, p0

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    move-object v10, v0

    check-cast v10, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 205
    invoke-static/range {v1 .. v10}, Lcom/ido/life/data/me/remote/AccountManager;->addMemberByCode(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public final codeAuthLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPermissionByCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 231
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 232
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 245
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthLogin$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 241
    invoke-static {p1, p2, v4, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getPermissionByCode(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getManagerAuth(J)V
    .locals 11

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u7ba1\u7406\u6743\u9650"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemberSharePresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 342
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_1

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 346
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    .line 347
    :cond_3
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1;

    invoke-direct {v0, p1, p2, p0, v4}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$getManagerAuth$1;-><init>(JLcom/ido/life/module/familyaccount/share/MemberSharePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 12

    const-string v0, "familyRelationType"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remark"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pwdAuthAddMember "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v6, "MemberSharePresenter"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 125
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1319c0

    .line 126
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 135
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthAddMember$1;

    move-object v11, p0

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthAddMember$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    move-object v10, v0

    check-cast v10, Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 130
    invoke-static/range {v1 .. v10}, Lcom/ido/life/data/me/remote/AccountManager;->addMemberByPwd(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method

.method public final pwdAuthLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPermissionByPwd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1319c0

    .line 154
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 162
    :cond_1
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$pwdAuthLogin$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 158
    invoke-static {p1, p2, v4, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getPermissionByPwd(Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final requestVerifyCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "mAccount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8c03\u7528\u63a5\u53e3\u83b7\u53d6\u9a8c\u8bc1\u7801"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 278
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_0

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->setGetCodeEnable(Z)V

    :cond_1
    return-void

    .line 283
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->setGetCodeEnable(Z)V

    .line 284
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 285
    :cond_4
    invoke-static {}, Lcom/ido/life/util/EditAccountManager;->getNewIntance()Lcom/ido/life/util/EditAccountManager;

    move-result-object v0

    .line 289
    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$requestVerifyCode$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$requestVerifyCode$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    .line 285
    const-string v2, ""

    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method

.method public final sendInvite(Ljava/lang/String;I)V
    .locals 5

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9080\u8bf7"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u9001"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showLoading()V

    .line 314
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    if-eqz p1, :cond_1

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 321
    :cond_2
    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    .line 318
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/AccoutDeviceManager;->sendInivite(Ljava/lang/String;ILcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method
