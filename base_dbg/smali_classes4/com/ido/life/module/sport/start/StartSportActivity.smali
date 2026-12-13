.class public final Lcom/ido/life/module/sport/start/StartSportActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "StartSportActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/start/IStartSportView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStartSportBinding;",
        "Lcom/ido/life/module/sport/start/StartSportPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/start/IStartSportView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0016\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/start/StartSportActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStartSportBinding;",
        "Lcom/ido/life/module/sport/start/StartSportPresenter;",
        "Lcom/ido/life/module/sport/start/IStartSportView;",
        "<init>",
        "()V",
        "adapter",
        "Lcom/ido/life/module/sport/start/StartSportAdapter;",
        "editLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "openEdit",
        "onLoadSuccess",
        "items",
        "",
        "Lcom/ido/life/module/sport/start/StartSportUiItem;",
        "onLoadFailed",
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


# instance fields
.field private final adapter:Lcom/ido/life/module/sport/start/StartSportAdapter;

.field private final editLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9J13BDYIp9mEhZC_Yj0JSIkscKw(Lcom/ido/life/module/sport/start/StartSportActivity;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter$lambda$1(Lcom/ido/life/module/sport/start/StartSportActivity;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mf3SvqMcYXAk6HuKyTyAYahIHHk(Lcom/ido/life/module/sport/start/StartSportActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/start/StartSportActivity;->editLauncher$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UUjUJcnNSfCuGnZpEsFUcpmYh7E(Lcom/ido/life/module/sport/start/StartSportActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wsNgHj3FcYrdobzUBOZYAG-ZdwM(Lcom/ido/life/module/sport/start/StartSportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/start/StartSportActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 27
    new-instance v0, Lcom/ido/life/module/sport/start/StartSportAdapter;

    .line 28
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/start/StartSportActivity;)V

    .line 29
    new-instance v2, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/start/StartSportActivity;)V

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/start/StartSportAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter:Lcom/ido/life/module/sport/start/StartSportAdapter;

    .line 38
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 37
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/start/StartSportActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/start/StartSportActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->editLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final adapter$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;)Lkotlin/Unit;
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/sport/start/StartSportActivity;->openEdit()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final adapter$lambda$1(Lcom/ido/life/module/sport/start/StartSportActivity;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;)Lkotlin/Unit;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;->getData()Lcom/ido/life/bean/SortBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;->getData()Lcom/ido/life/bean/SortBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;->start(Landroid/app/Activity;II)V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final editLauncher$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/start/StartSportPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->loadData()V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/start/StartSportActivity;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportActivity;->onBackPressed()V

    return-void
.end method

.method private final openEdit()V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->editLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0189

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/start/StartSportPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->loadData()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e48

    .line 50
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/start/StartSportActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/start/StartSportActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStartSportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartSportBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStartSportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartSportBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter:Lcom/ido/life/module/sport/start/StartSportAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onLoadFailed()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter:Lcom/ido/life/module/sport/start/StartSportAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/start/StartSportAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public onLoadSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/start/StartSportUiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportActivity;->adapter:Lcom/ido/life/module/sport/start/StartSportAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/start/StartSportAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
