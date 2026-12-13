.class public final Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "ShortcutAppEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IShortcutAppEditView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShortcutAppEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortcutAppEditPresenter.kt\ncom/ido/life/module/device/presenter/ShortcutAppEditPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1586#2:117\n1661#2,3:118\n*S KotlinDebug\n*F\n+ 1 ShortcutAppEditPresenter.kt\ncom/ido/life/module/device/presenter/ShortcutAppEditPresenter\n*L\n62#1:117\n62#1:118,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004*\u0001\u0011\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J&\u0010\u0008\u001a\u00020\u00062\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u000fR\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IShortcutAppEditView;",
        "<init>",
        "()V",
        "init",
        "",
        "detachView",
        "setShortcutApps",
        "apps",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEditedShortcutAppItemList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mOperateCallback",
        "com/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;",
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
.field public static final Companion:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$Companion;

.field public static final TAG:Ljava/lang/String; = "ShortcutAppEdit"


# instance fields
.field private final mOperateCallback:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->Companion:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 76
    new-instance v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;)Lcom/ido/life/module/device/view/IShortcutAppEditView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IShortcutAppEditView;

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final getEditedShortcutAppItemList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 54
    const-string v0, "querySmallQuickModule"

    const-string v1, "ShortcutAppEdit"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager;->getQueryResponse()Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$getEditedShortcutAppItemList$2;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$getEditedShortcutAppItemList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 61
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 119
    check-cast v3, Lcom/ido/ble/protocol/model/SmallQuickModule;

    .line 63
    new-instance v4, Lcom/ido/life/bean/ShortcutAppData;

    .line 64
    iget v5, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->size_type:I

    .line 65
    iget v3, v3, Lcom/ido/ble/protocol/model/SmallQuickModule;->widgets_type:I

    .line 63
    invoke-direct {v4, v5, v3}, Lcom/ido/life/bean/ShortcutAppData;-><init>(II)V

    .line 119
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_2
    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 67
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 68
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$getEditedShortcutAppItemList$3;

    invoke-direct {v3, p0, v0, v1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$getEditedShortcutAppItemList$3;-><init>(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public init()V
    .locals 1

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final setShortcutApps(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;-><init>(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 45
    iget v1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setShortcutApps$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    .line 47
    :cond_4
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lcom/ido/life/util/ListUtils;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.ido.life.bean.ShortcutAppData>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    .line 48
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$2;-><init>(Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter$setShortcutApps$1;->label:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    return-object p2
.end method
