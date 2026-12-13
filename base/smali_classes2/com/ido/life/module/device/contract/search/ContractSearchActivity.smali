.class public final Lcom/ido/life/module/device/contract/search/ContractSearchActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ContractSearchActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/search/IContractSearchView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/search/ContractSearchActivity$Companion;,
        Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityContractSearchBinding;",
        "Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;",
        ">;",
        "Lcom/ido/life/module/device/contract/search/IContractSearchView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0016\u0010\u0017\u001a\u00020\u000f2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/search/ContractSearchActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityContractSearchBinding;",
        "Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;",
        "Lcom/ido/life/module/device/contract/search/IContractSearchView;",
        "<init>",
        "()V",
        "adapter",
        "Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;",
        "photoDtosList",
        "",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initData",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setPhoneDtosList",
        "photoDtos",
        "",
        "onDestroy",
        "Companion",
        "ContractSearchAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/search/ContractSearchActivity$Companion;

.field public static final EXTRA_CONTRA_DEVICE:Ljava/lang/String; = "contract_device"

.field public static final KEY_HINT_TEXT:Ljava/lang/String; = "hint_text"

.field public static final RESULT_CODE:I = 0x3e8

.field public static final RESULT_PHONE:Ljava/lang/String; = "contract_phone"

.field private static final TAG:Ljava/lang/String; = "ContractSearchActivity"


# instance fields
.field private adapter:Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;

.field private photoDtosList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3IfbRl6_HJNkQBMuD9q8Kz-KnUI(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->initEvent$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fv4KDMbCWcNxUXhf177R6eG4tk8(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pm8YnOO8BeLR6VwTFzhTIJ45zG0(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->Companion:Lcom/ido/life/module/device/contract/search/ContractSearchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;)Lcom/ido/life/databinding/ActivityContractSearchBinding;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1381291689(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$initEvent$1$1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$initEvent$1$1;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)V

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 108
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$initEvent$3$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$initEvent$3$1;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d06

    if-eq v0, v1, :cond_3

    const p1, 0x7f0a19a3

    if-eq v0, p1, :cond_1

    const p1, 0x7f0a1ea7

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->finishAfterTransition()V

    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    .line 134
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 135
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 137
    iget-object v2, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->photoDtosList:Ljava/util/List;

    if-nez v2, :cond_4

    const-string v2, "photoDtosList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 138
    const-string v2, "contract_phone"

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3e8

    .line 140
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->setResult(ILandroid/content/Intent;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->finishAfterTransition()V

    :cond_5
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0068

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 62
    const-string v2, "contract_device"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.ble.protocol.model.FrequentContactsV3>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 66
    :cond_0
    const-string v2, "hint_text"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->getPhoneContracts(Ljava/util/List;)V

    return-void
.end method

.method protected initEvent()V
    .locals 10

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->tvContractSearchCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 79
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 80
    sget-object v1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v4, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/contract/search/ContractSearchActivity;)V

    new-instance v5, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v7, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchActivity;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v2, 0x190

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ido/life/util/CoroutinesUtils;->debounce$default(Lcom/ido/life/util/CoroutinesUtils;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 123
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->showInput(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->searchIvDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 206
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 207
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 48
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->recyclerContractSearch:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->tvContractSearchCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public setPhoneDtosList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;)V"
        }
    .end annotation

    const-string v0, "photoDtos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->photoDtosList:Ljava/util/List;

    .line 196
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 197
    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->adapter:Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;

    .line 198
    new-instance p1, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {p1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    .line 199
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    .line 200
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object p1

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractSearchBinding;->recyclerContractSearch:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractSearchBinding;->recyclerContractSearch:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;->adapter:Lcom/ido/life/module/device/contract/search/ContractSearchActivity$ContractSearchAdapter;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method
