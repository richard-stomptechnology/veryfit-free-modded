.class public final Lcom/ido/life/module/familyaccount/share/MemberShareActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberShareActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/share/IMemberShareView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;",
        "Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/share/IMemberShareView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0013\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\nH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u0010\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u0016H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016J\n\u0010%\u001a\u0004\u0018\u00010\u0011H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0016J\u0008\u0010(\u001a\u00020\u0016H\u0016J\u0012\u0010)\u001a\u00020\u00162\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0010\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u0008H\u0016J\u0008\u00101\u001a\u00020\u0016H\u0016J\u0012\u00102\u001a\u00020\u00162\u0008\u00103\u001a\u0004\u0018\u00010\u0011H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/share/MemberShareActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;",
        "Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;",
        "Lcom/ido/life/module/familyaccount/share/IMemberShareView;",
        "<init>",
        "()V",
        "mIsPwd",
        "",
        "from",
        "",
        "mHasSendInvited",
        "mSleepRemind",
        "mMenstrualRemind",
        "mStatusRemind",
        "mCareRemind",
        "mFamilyRelationType",
        "",
        "mRemark",
        "mNeedLogin",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initViews",
        "addOrLoginMember",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "invite",
        "setPwdView",
        "setCodeView",
        "loginSuccess",
        "userId",
        "",
        "sendInvitedSuccess",
        "getManagerAuthSuccess",
        "getName",
        "getPassword",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "showDialogMessage",
        "showDialogMessageHasTitle",
        "setSubmitEnable",
        "enable",
        "setGetCodeEnable",
        "getCodeEnable",
        "startCountDown",
        "showGetCodeSuccess",
        "email",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;

.field public static final KEY_CARE_REMIND:Ljava/lang/String; = "careRemind"

.field public static final KEY_FAMILY_RELATION_TYPE:Ljava/lang/String; = "familyRelationType"

.field public static final KEY_MENSTRUAL_REMIND:Ljava/lang/String; = "menstrualRemind"

.field public static final KEY_NEED_LOGIN:Ljava/lang/String; = "needLogin"

.field public static final KEY_REMARK:Ljava/lang/String; = "remark"

.field public static final KEY_SLEEP_REMIND:Ljava/lang/String; = "sleepRemind"

.field public static final KEY_STATUS_REMIND:Ljava/lang/String; = "statusRemind"


# instance fields
.field private from:I

.field private mCareRemind:Z

.field private mFamilyRelationType:Ljava/lang/String;

.field private mHasSendInvited:Z

.field private mIsPwd:Z

.field private mMenstrualRemind:Z

.field private mNeedLogin:Z

.field private mRemark:Ljava/lang/String;

.field private mSleepRemind:Z

.field private mStatusRemind:Z


# direct methods
.method public static synthetic $r8$lambda$0VWWfdRyeKxsRjP4SWVX9XTPH9g(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;ILcom/ido/life/dialog/FamilyInviteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->invite$lambda$0(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;ILcom/ido/life/dialog/FamilyInviteDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gk5TFiKRQV4wWkz5zOo63GC0cso(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->initViews$lambda$0(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GwIHx-eaojMghD_oyioSkQqOuOQ(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->loginSuccess$lambda$1(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WsHlaZrAsN0YIOATwu6Xq5e-wkI(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->loginSuccess$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cE_0rBqr8r-oy-rrEU7mbnvLwDE(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->initViews$lambda$2(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sUBAAq2n2demOHHcPvM-DPDnzQ8(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->initViews$lambda$1(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->Companion:Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 67
    const-string v0, "RELATIVES"

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mFamilyRelationType:Ljava/lang/String;

    .line 72
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mRemark:Ljava/lang/String;

    return-void
.end method

.method private final addOrLoginMember()V
    .locals 13

    .line 176
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    const-string v2, ""

    if-eq v0, v1, :cond_a

    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 203
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    if-eqz v0, :cond_5

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_14

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    .line 206
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 204
    :cond_4
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->pwdAuthLogin(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 209
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_14

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v2

    .line 211
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v3

    .line 209
    :cond_9
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->codeAuthLogin(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 177
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    if-eqz v0, :cond_f

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v3, :cond_14

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    :goto_3
    move-object v4, v2

    .line 180
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v5, v0

    goto :goto_6

    :cond_e
    :goto_5
    move-object v5, v2

    .line 181
    :goto_6
    iget-boolean v6, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mNeedLogin:Z

    .line 182
    iget-object v7, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mFamilyRelationType:Ljava/lang/String;

    .line 183
    iget-object v8, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mRemark:Ljava/lang/String;

    .line 184
    iget-boolean v9, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mSleepRemind:Z

    .line 185
    iget-boolean v10, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mMenstrualRemind:Z

    .line 186
    iget-boolean v11, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mStatusRemind:Z

    .line 187
    iget-boolean v12, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mCareRemind:Z

    .line 178
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_b

    .line 190
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v3, :cond_14

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    move-object v4, v0

    goto :goto_8

    :cond_11
    :goto_7
    move-object v4, v2

    .line 192
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    move-object v5, v0

    goto :goto_a

    :cond_13
    :goto_9
    move-object v5, v2

    .line 193
    :goto_a
    iget-boolean v6, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mNeedLogin:Z

    .line 194
    iget-object v7, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mFamilyRelationType:Ljava/lang/String;

    .line 195
    iget-object v8, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mRemark:Ljava/lang/String;

    .line 196
    iget-boolean v9, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mSleepRemind:Z

    .line 197
    iget-boolean v10, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mMenstrualRemind:Z

    .line 198
    iget-boolean v11, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mStatusRemind:Z

    .line 199
    iget-boolean v12, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mCareRemind:Z

    .line 190
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_14
    :goto_b
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V
    .locals 3

    .line 137
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    const-string v0, ""

    if-eqz p1, :cond_4

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz p1, :cond_9

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 141
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 138
    invoke-virtual {p1, v1, v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 144
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz p1, :cond_9

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v0

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v2

    .line 147
    :cond_8
    :goto_1
    iget-boolean p0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 144
    invoke-virtual {p1, v1, v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V
    .locals 2

    .line 153
    sget-object p1, Lcom/ido/life/module/user/CodeType;->LOGIN:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object p1

    .line 154
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 155
    sget-object p1, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 156
    :cond_0
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 157
    sget-object p1, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 158
    :cond_1
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->SHARE_DATA:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 159
    sget-object p1, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {p1}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object p1

    .line 161
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, ""

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->requestVerifyCode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Ljava/lang/String;)V
    .locals 3

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz p1, :cond_4

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    .line 167
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 168
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 165
    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method private final invite()V
    .locals 11

    .line 238
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    const v2, 0x7f131740

    const v3, 0x7f13125e

    if-ne v0, v1, :cond_0

    .line 240
    sget-object v4, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const v0, 0x7f131219

    .line 241
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131242

    .line 242
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 243
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 244
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 240
    invoke-virtual/range {v4 .. v10}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    .line 249
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const v1, 0x7f13121a

    .line 250
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f131243

    .line 251
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 253
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    move-object v2, v0

    move-object v3, v1

    .line 249
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object v0

    const/4 v1, 0x2

    .line 257
    :goto_0
    new-instance v2, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1, v0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;ILcom/ido/life/dialog/FamilyInviteDialogFragment;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final invite$lambda$0(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;ILcom/ido/life/dialog/FamilyInviteDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 259
    iget-object p3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->sendInvite(Ljava/lang/String;I)V

    .line 260
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->dismiss()V

    return-void
.end method

.method private static final loginSuccess$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/share/MemberShareActivity;Landroid/view/View;)V
    .locals 0

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->dismiss()V

    const/4 p0, -0x1

    .line 332
    invoke-virtual {p1, p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setResult(I)V

    .line 333
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->finishAfterTransition()V

    return-void
.end method

.method private static final loginSuccess$lambda$1(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;JLandroid/view/View;)V
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->getManagerAuth(J)V

    :cond_0
    return-void
.end method

.method private final setCodeView()V
    .locals 4

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 296
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f131049

    .line 297
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 296
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131216

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_8

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    const-string v2, ""

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    .line 309
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v3

    .line 310
    :cond_7
    :goto_0
    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 307
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method

.method private final setPwdView()V
    .locals 4

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setVisibility(I)V

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setVisibility(I)V

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvLoginAccountPassword:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f1316c8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131215

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, 0x1

    .line 273
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvCodeTip:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 275
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    const-string v1, ""

    if-eqz v0, :cond_9

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_e

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    .line 278
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v3

    .line 279
    :cond_8
    :goto_0
    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 276
    invoke-virtual {v0, v2, v1, v3}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 282
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-eqz v0, :cond_e

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v1

    .line 284
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v3

    .line 285
    :cond_d
    :goto_1
    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    .line 282
    invoke-virtual {v0, v2, v1, v3}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_2
    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->Companion:Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a20d2

    if-ne p1, v0, :cond_0

    .line 220
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->addOrLoginMember()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a20d1

    if-ne p1, v0, :cond_1

    .line 223
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->invite()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a01c4

    if-ne p1, v0, :cond_3

    .line 226
    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mIsPwd:Z

    if-eqz p1, :cond_2

    .line 227
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setCodeView()V

    goto :goto_0

    .line 229
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setPwdView()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00eb

    return v0
.end method

.method public getManagerAuthSuccess()V
    .locals 1

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->hideLoading()V

    const/4 v0, -0x1

    .line 356
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setResult(I)V

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->finishAfterTransition()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hideLoading()V
    .locals 0

    .line 373
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 83
    const-string v2, "family_account"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    const-string v3, "from_where_to_invite"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    .line 85
    const-string v3, "has_send_invited"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mHasSendInvited:Z

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvAccountName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_0
    const-string v2, "familyRelationType"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "RELATIVES"

    :cond_1
    iput-object v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mFamilyRelationType:Ljava/lang/String;

    .line 88
    const-string v2, "remark"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mRemark:Ljava/lang/String;

    .line 89
    const-string v2, "sleepRemind"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mSleepRemind:Z

    .line 90
    const-string v2, "menstrualRemind"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mMenstrualRemind:Z

    .line 91
    const-string v2, "statusRemind"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mStatusRemind:Z

    .line 92
    const-string v2, "careRemind"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mCareRemind:Z

    .line 93
    const-string v2, "needLogin"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mNeedLogin:Z

    .line 95
    :cond_3
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v2, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1307c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 98
    :cond_5
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v2, Lcom/ido/life/enums/InviteEnum;->SHARE_DATA:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v2

    if-ne v0, v2, :cond_c

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f13122d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mHasSendInvited:Z

    if-eqz v0, :cond_b

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 102
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f131a8a

    .line 103
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 102
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 105
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131240

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_e

    const v1, 0x7f0601e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setTextColor(I)V

    goto :goto_0

    .line 109
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_e

    const v1, 0x7f13123d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 112
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    const v1, 0x7f131214

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->sendInvitedSuccess()V

    :cond_e
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->btnCodeLogin:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v0, 0x1

    .line 121
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setGetCodeEnable(Z)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const v0, 0x7f0603ec

    .line 131
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->setStatusBarColor(IZ)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    .line 133
    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Lcom/ido/common/utils/PassWordInputFilter;

    invoke-direct {v3}, Lcom/ido/common/utils/PassWordInputFilter;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 134
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    .line 132
    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->addFilter([Landroid/text/InputFilter;)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMePassword;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V

    :cond_3
    return-void
.end method

.method public loginSuccess(J)V
    .locals 8

    .line 316
    iget v0, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f13123e

    .line 317
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 316
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f13123f

    .line 320
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 319
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 323
    sget-object v1, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const v0, 0x7f13125b

    .line 324
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13125d

    .line 326
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13125c

    .line 327
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 323
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object v0

    .line 330
    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/share/MemberShareActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 335
    new-instance v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/familyaccount/share/MemberShareActivity;J)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 339
    iget p1, p0, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->from:I

    sget-object p2, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 340
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CREATE_MEMBER_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public sendInvitedSuccess()V
    .locals 4

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->invitedTipTv:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131a8a

    .line 348
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 347
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 350
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131240

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f0601e5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 1

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->setGetCodeEnable(Z)V

    :cond_0
    return-void
.end method

.method public setSubmitEnable(Z)V
    .locals 1

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public showDialogMessage(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1319d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 383
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDialogMessageHasTitle(Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f13103d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1319d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 390
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 377
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 378
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showGetCodeSuccess(Ljava/lang/String;)V
    .locals 8

    .line 407
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    const v0, 0x7f131798

    .line 408
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->showToast(Ljava/lang/String;)V

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvCodeTip:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f131058

    .line 412
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 413
    new-instance v1, Landroid/text/SpannableString;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 416
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x11

    .line 415
    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->tvCodeTip:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 369
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialogBack(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public startCountDown()V
    .locals 1

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberShareLayoutBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->startCountDown()V

    :cond_0
    return-void
.end method
