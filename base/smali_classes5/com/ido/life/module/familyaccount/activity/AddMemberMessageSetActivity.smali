.class public final Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AddMemberMessageSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;",
        "Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000bH\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\rH\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\"\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0014J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0015H\u0016J\u0008\u0010\"\u001a\u00020\u0015H\u0016J\u0012\u0010#\u001a\u00020\u00152\u0008\u0010$\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010%\u001a\u00020\u0015H\u0016J\u0010\u0010&\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u0008H\u0016J\u0010\u0010\'\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;",
        "Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;",
        "Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;",
        "<init>",
        "()V",
        "mAccount",
        "",
        "mUserRelationType",
        "mPermissionPosition",
        "",
        "mSleepRemind",
        "",
        "mMenstrualRemind",
        "mStatusRemind",
        "mCareRemind",
        "HEALTH_ALERT_REQUEST_CODE",
        "REQUEST_CODE",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initData",
        "initListening",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showLoading",
        "hideLoading",
        "showError",
        "message",
        "sendInvitedSuccess",
        "showDialogMessage",
        "showDialogMessageHasTitle",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;

.field public static final KEY_ACCOUNT:Ljava/lang/String; = "account"


# instance fields
.field private final HEALTH_ALERT_REQUEST_CODE:I

.field private final REQUEST_CODE:I

.field private mAccount:Ljava/lang/String;

.field private mCareRemind:Z

.field private mMenstrualRemind:Z

.field private mPermissionPosition:I

.field private mSleepRemind:Z

.field private mStatusRemind:Z

.field private mUserRelationType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Co1dPax8cWdfWIWSvzIBTBNTyew(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->clickAction$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    .line 37
    const-string v0, "RELATIVES"

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    const/16 v0, 0x2712

    .line 67
    iput v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->HEALTH_ALERT_REQUEST_CODE:I

    const/16 v0, 0x2713

    .line 68
    iput v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->REQUEST_CODE:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    return-object p0
.end method

.method public static final synthetic access$getMUserRelationType$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMPermissionPosition$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mPermissionPosition:I

    return-void
.end method

.method public static final synthetic access$setMUserRelationType$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;Landroid/view/View;)V
    .locals 9

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->dismissAllowingStateLoss()V

    .line 139
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    .line 140
    iget-object v1, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    .line 142
    iget-object v3, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->etRemark:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    move-object v4, p0

    .line 144
    iget-boolean v5, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mSleepRemind:Z

    .line 145
    iget-boolean v6, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mMenstrualRemind:Z

    .line 146
    iget-boolean v7, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mStatusRemind:Z

    .line 147
    iget-boolean v8, p1, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mCareRemind:Z

    const/4 v2, 0x1

    .line 139
    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->sendInvite(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 129
    :sswitch_0
    iget p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mPermissionPosition:I

    if-nez p1, :cond_0

    .line 130
    sget-object v0, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->Companion:Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;

    const p1, 0x7f131219

    .line 131
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f131242

    .line 132
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f13125e

    .line 133
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f13125c

    .line 134
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 130
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/FamilyInviteDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    move-result-object p1

    .line 137
    new-instance v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/FamilyInviteDialogFragment;Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/FamilyInviteDialogFragment;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FamilyInviteDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 152
    :cond_0
    sget-object v1, Lcom/ido/life/module/familyaccount/share/MemberShareActivity;->Companion:Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;

    .line 153
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 154
    sget-object p1, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v3

    .line 155
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    .line 156
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->etRemark:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    move-object v6, p1

    .line 158
    iget-boolean v7, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mSleepRemind:Z

    .line 159
    iget-boolean v8, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mMenstrualRemind:Z

    .line 160
    iget-boolean v9, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mStatusRemind:Z

    .line 161
    iget-boolean v10, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mCareRemind:Z

    const/4 v11, 0x1

    .line 163
    iget v12, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->REQUEST_CODE:I

    .line 152
    invoke-virtual/range {v1 .. v12}, Lcom/ido/life/module/familyaccount/share/MemberShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZI)V

    goto :goto_0

    .line 182
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    const/4 v0, 0x1

    .line 184
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mUserRelationType:Ljava/lang/String;

    .line 182
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p1

    .line 187
    new-instance v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;-><init>(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    .line 186
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 200
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->Companion:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;

    iget v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mPermissionPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;->newInstance(I)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;

    move-result-object p1

    .line 202
    new-instance v0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;-><init>(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;

    .line 201
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 170
    :sswitch_3
    sget-object v1, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity;->Companion:Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;

    .line 171
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 172
    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mSleepRemind:Z

    .line 173
    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mMenstrualRemind:Z

    .line 174
    iget-boolean v5, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mStatusRemind:Z

    .line 175
    iget-boolean v6, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mCareRemind:Z

    .line 176
    iget v7, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->HEALTH_ALERT_REQUEST_CODE:I

    .line 170
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/familyaccount/activity/HealthAlertActivity$Companion;->startActivityForResult(Landroid/app/Activity;ZZZZI)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0303 -> :sswitch_3
        0x7f0a14e1 -> :sswitch_2
        0x7f0a14e2 -> :sswitch_1
        0x7f0a2287 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0022

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->RELATIVES:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvSendAddInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->clHealthAlert:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovPermissionSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 111
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 112
    iget v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->HEALTH_ALERT_REQUEST_CODE:I

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    .line 114
    const-string p1, "sleepRemind"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mSleepRemind:Z

    .line 116
    const-string p1, "menstrualRemind"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mMenstrualRemind:Z

    .line 117
    const-string p1, "statusRemind"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mStatusRemind:Z

    .line 118
    const-string p1, "careRemind"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mCareRemind:Z

    goto :goto_0

    .line 120
    :cond_0
    iget p3, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->REQUEST_CODE:I

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovPermissionSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->etRemark:Landroid/widget/EditText;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->clHealthAlert:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public sendInvitedSuccess()V
    .locals 3

    const v0, 0x7f13079d

    .line 234
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->mAccount:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->showToast(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->finish()V

    return-void
.end method

.method public showDialogMessage(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1319d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 240
    invoke-virtual {p1, v3}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDialogMessageHasTitle(Ljava/lang/String;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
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

    .line 246
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->dismissLoadingDialog()V

    .line 230
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->showLoadingDialog()V

    return-void
.end method
