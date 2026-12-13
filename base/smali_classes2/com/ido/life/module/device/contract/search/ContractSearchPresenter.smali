.class public final Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ContractSearchPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/contract/search/IContractSearchView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006J\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fR\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/contract/search/IContractSearchView;",
        "<init>",
        "()V",
        "mAllPhoneContracts",
        "",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "mSearchPhoneContracts",
        "getPhoneContracts",
        "",
        "mDeviceContracts",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "doSearch",
        "text",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ContractSearchPresenter"


# instance fields
.field private mAllPhoneContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchPhoneContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->Companion:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAllPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->mAllPhoneContracts:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;)Z
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMAllPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->mAllPhoneContracts:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMSearchPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->mSearchPhoneContracts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final doSearch(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->mSearchPhoneContracts:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 67
    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/search/IContractSearchView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/contract/search/IContractSearchView;->setPhoneDtosList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final getPhoneContracts(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mDeviceContracts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
