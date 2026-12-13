.class public final Lcom/ido/life/module/device/contract/add/ContractAddActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ContractAddActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/add/IContractAddView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/add/ContractAddActivity$Companion;,
        Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;,
        Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityContractAddBinding;",
        "Lcom/ido/life/module/device/contract/add/ContractAddPresenter;",
        ">;",
        "Lcom/ido/life/module/device/contract/add/IContractAddView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractAddActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractAddActivity.kt\ncom/ido/life/module/device/contract/add/ContractAddActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n1586#2:410\n1661#2,3:411\n1586#2:414\n1661#2,3:415\n*S KotlinDebug\n*F\n+ 1 ContractAddActivity.kt\ncom/ido/life/module/device/contract/add/ContractAddActivity\n*L\n254#1:410\n254#1:411,3\n161#1:414\n161#1:415,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 72\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0003789B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0011H\u0014J\u0006\u0010\u001a\u001a\u00020\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J-\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00132\u000e\u0010\u001e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\"H\u0016\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u0016H\u0014J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'H\u0016J\"\u0010(\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00132\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0014J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0013H\u0016J\u0010\u0010.\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\u0013H\u0016J\u0016\u0010/\u001a\u00020\u00162\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u000eH\u0016J\u0010\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020 H\u0016J\u0008\u00104\u001a\u00020\u0016H\u0016J\u0008\u00105\u001a\u00020\u0016H\u0016J\u0008\u00106\u001a\u00020\u0016H\u0016R \u0010\u0007\u001a\u0008\u0018\u00010\u0008R\u00020\u0000X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityContractAddBinding;",
        "Lcom/ido/life/module/device/contract/add/ContractAddPresenter;",
        "Lcom/ido/life/module/device/contract/add/IContractAddView;",
        "<init>",
        "()V",
        "contractAdapter",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;",
        "getContractAdapter",
        "()Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;",
        "setContractAdapter",
        "(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;)V",
        "mFrequentContactsV3List",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "isOutOfMax",
        "",
        "mSynchronizedContractNum",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "check",
        "onMaxContractNum",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "setAllContract",
        "count",
        "setChoiceContract",
        "setPhoneContracts",
        "phoneDtos",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "showMessage",
        "message",
        "onAddSuccess",
        "onAddFailed",
        "onFinish",
        "Companion",
        "ContractAdapter",
        "OnCheckListener",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/add/ContractAddActivity$Companion;

.field public static final EXTRA_FREQUENT_CONTRACT_LIST:Ljava/lang/String; = "frequent_contract_list"

.field private static final REQUEST_CODE:I = 0xc9

.field private static final TAG:Ljava/lang/String; = "ContractAddActivity"


# instance fields
.field private contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

.field private isOutOfMax:Z

.field private mFrequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private mSynchronizedContractNum:I


# direct methods
.method public static synthetic $r8$lambda$OM0OEviUrJPTbHLjisVbevb1LcQ(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qr5Zh5ECFnjAVsLN2pCutbFaGK8(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->initViews$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->Companion:Lcom/ido/life/module/device/contract/add/ContractAddActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s108723774(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSynchronizedContractNum$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mSynchronizedContractNum:I

    return p0
.end method

.method public static final synthetic access$isOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->isOutOfMax:Z

    return p0
.end method

.method public static final synthetic access$setOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->isOutOfMax:Z

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V
    .locals 6

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    if-eqz p1, :cond_3

    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object p1

    .line 158
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showLoadingDialog()V

    .line 160
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 414
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 416
    check-cast v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 162
    new-instance v3, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 163
    iget-object v4, v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    .line 164
    iget-object v2, v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    const/4 v5, 0x1

    .line 162
    invoke-direct {v3, v4, v2, v5, v5}, Lcom/ido/life/module/device/contract/PhoneDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 416
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 417
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 414
    check-cast v1, Ljava/util/Collection;

    .line 161
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->addFrequentContractsV3(Ljava/util/List;)V

    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->finish()V

    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->finish()V

    :goto_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Landroid/view/View;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final check()V
    .locals 4

    .line 116
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0xc9

    .line 119
    invoke-static {v0, v2, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showLoadingDialog()V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getDeviceMaxContractNum()V

    :goto_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a2272

    if-ne p1, v0, :cond_1

    .line 185
    new-instance p1, Landroid/content/Intent;

    .line 186
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 187
    const-class v1, Lcom/ido/life/module/device/contract/search/ContractSearchActivity;

    .line 185
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 192
    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    check-cast v1, Ljava/io/Serializable;

    .line 190
    const-string v2, "contract_device"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractAddBinding;->tvSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hint_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xc9

    .line 196
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public final getContractAdapter()Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0067

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    const-string v1, "frequent_contract_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.ble.protocol.model.FrequentContactsV3>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mSynchronizedContractNum:I

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->check()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/contract/add/ContractAddActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractAddBinding;->tvSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 94
    new-instance v1, Lcom/ido/life/module/device/contract/add/ContractAddActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313db

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 100
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityContractAddBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 203
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0xc9

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_0

    .line 205
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "contract_phone"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 207
    iget-object p2, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->setPhone(Ljava/lang/String;)V

    .line 210
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget p2, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mSynchronizedContractNum:I

    add-int/2addr p1, p2

    .line 209
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->setChoiceContract(I)V

    :cond_3
    return-void
.end method

.method public onAddFailed()V
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 271
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showToast(Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->finish()V

    return-void
.end method

.method public onAddSuccess()V
    .locals 6

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->dismissLoadingDialog()V

    .line 249
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 250
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 251
    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 253
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    if-eqz v1, :cond_2

    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 412
    check-cast v3, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 255
    new-instance v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/FrequentContactsV3;-><init>()V

    .line 256
    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    .line 257
    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    .line 412
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 413
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 410
    check-cast v2, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 261
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 262
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 263
    const-string v3, "frequent_contract_list"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 264
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 265
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->setResult(ILandroid/content/Intent;)V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->finish()V

    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->dismissLoadingDialog()V

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->finish()V

    return-void
.end method

.method public onMaxContractNum()V
    .locals 2

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->dismissLoadingDialog()V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mFrequentContactsV3List:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getPhoneContracts(Ljava/util/List;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0xc9

    if-ne p1, p2, :cond_1

    .line 141
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1312bc

    .line 144
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showLoadingDialog()V

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getDeviceMaxContractNum()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractAddBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractAddBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityContractAddBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public setAllContract(I)V
    .locals 2

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractAddBinding;->tvSearchKey:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1311dd

    .line 217
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setChoiceContract(I)V
    .locals 3

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityContractAddBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1312dd

    .line 223
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 224
    iget-object v2, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getMMaxContractNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setContractAdapter(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    return-void
.end method

.method public setPhoneContracts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;)V"
        }
    .end annotation

    const-string v0, "phoneDtos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    iget v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->mSynchronizedContractNum:I

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityContractAddBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityContractAddBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 232
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->contractAdapter:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)V

    check-cast v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->setCheckListener(Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;)V

    :cond_1
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method
