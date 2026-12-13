.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SafeGuardianMessagePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeGuardianMessagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeGuardianMessagePresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1915#2,2:59\n*S KotlinDebug\n*F\n+ 1 SafeGuardianMessagePresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter\n*L\n46#1:59,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u0014\u0010\n\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;",
        "<init>",
        "()V",
        "queryFenceMessageList",
        "",
        "pageId",
        "",
        "pageSize",
        "setMessageRead",
        "messages",
        "",
        "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Z
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final queryFenceMessageList(II)V
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    .line 21
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/iot/IotManager;->queryFenceMessageList(IILcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final setMessageRead(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;

    .line 47
    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$setMessageRead$2;

    invoke-direct {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$setMessageRead$2;-><init>()V

    check-cast p1, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0, p1}, Lcom/ido/life/data/iot/IotManager;->setMessageRead(Ljava/util/List;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method
