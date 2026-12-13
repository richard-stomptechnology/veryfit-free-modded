.class public final Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CheckUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;,
        Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;",
        "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;",
        ">;",
        "Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0016\u0010\u001b\u001a\u00020\u000e2\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001dH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;",
        "Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;",
        "Lcom/ido/life/module/home/aihealth/check_info/ICheckUserInfo;",
        "<init>",
        "()V",
        "mWeightNumberKeywordDialogFragment",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "mForResult",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onBackPressed",
        "updateGender",
        "showName",
        "",
        "updateBirthday",
        "updateHeight",
        "updateWeight",
        "exitPage",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

.field public static final FOR_RESULT:Ljava/lang/String; = "for_result"

.field public static final REQUEST_CODE:I = 0x66


# instance fields
.field private mForResult:Z

.field private mWeightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMForResult$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mForResult:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s1195736656(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mWeightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMWeightNumberKeywordDialogFragment$p(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mWeightNumberKeywordDialogFragment:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JZZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const p1, 0x7f130f8a

    .line 112
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 113
    sget-object v0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getWeight()F

    move-result v3

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getGender()I

    move-result v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 113
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;ZLjava/lang/String;FILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->showChangeButton()V

    .line 121
    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V

    .line 128
    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$3;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V

    check-cast v0, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    goto/16 :goto_0

    .line 100
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->Companion:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;->newInstance(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/module/user/userdata/height/InputHeightFragment;

    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 102
    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast v0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->setOnHeightEnsureListener(Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;)V

    goto :goto_0

    .line 76
    :sswitch_2
    sget-object p1, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;

    new-instance v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$chooseGenderDialog$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$chooseGenderDialog$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast v0, Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getGender()I

    move-result v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;->newInstance(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;I)Lcom/ido/life/dialog/InputChooseSexDialogFragment;

    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 86
    :sswitch_3
    sget-object p1, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseBirthDialogFragment$Companion;

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getBirthdayStartDate()[I

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getBirthdaySelectDate()[I

    move-result-object v1

    .line 89
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth()Ljava/lang/String;

    move-result-object v2

    .line 90
    new-instance v3, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$chooseBirthDialog$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$chooseBirthDialog$1;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;)V

    check-cast v3, Lcom/ido/life/dialog/InputChooseBirthDialogFragment$OnChooseBirthListener;

    .line 86
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment$Companion;->newInstance([I[ILjava/lang/String;Lcom/ido/life/dialog/InputChooseBirthDialogFragment$OnChooseBirthListener;)Lcom/ido/life/dialog/InputChooseBirthDialogFragment;

    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseBirthDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 166
    :sswitch_4
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$clickAction$4;-><init>(Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 188
    :sswitch_5
    iget-boolean p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mForResult:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->setResult(ILandroid/content/Intent;)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->supportFinishAfterTransition()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01bf -> :sswitch_5
        0x7f0a01c7 -> :sswitch_4
        0x7f0a165f -> :sswitch_3
        0x7f0a1671 -> :sswitch_2
        0x7f0a1675 -> :sswitch_1
        0x7f0a169f -> :sswitch_0
    .end sparse-switch
.end method

.method public exitPage()V
    .locals 0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0063

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 224
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getMUserId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 228
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getMPaySuccess()Z

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->initData(JZ)V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 53
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 51
    const-string v5, "intent_userId"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "intent_key"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 50
    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->initData(JZ)V

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "for_result"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mForResult:Z

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoPresenter;->getMPaySuccess()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvPaySuccessTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvPaySuccessTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvInputDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvInputDataTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvPaySuccessTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvPaySuccessTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 67
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvInputDataTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 68
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvInputDataTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->rlGenderChoose:Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->rlBirthChoose:Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->rlGenderChoose:Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->rlHeightChoose:Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->rlWeightChoose:Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->btnConfirm:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->btnCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 197
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->mForResult:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->setResult(ILandroid/content/Intent;)V

    .line 200
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public updateBirthday(Ljava/lang/String;)V
    .locals 1

    const-string v0, "showName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvBirthChoose:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateGender(Ljava/lang/String;)V
    .locals 1

    const-string v0, "showName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvGenderChoose:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateHeight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "showName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvHeightChoose:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateWeight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "showName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCheckUserInfoBinding;->tvWeightChoose:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
