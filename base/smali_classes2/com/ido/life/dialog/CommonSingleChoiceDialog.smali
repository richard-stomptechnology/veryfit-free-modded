.class public final Lcom/ido/life/dialog/CommonSingleChoiceDialog;
.super Lcom/ido/life/dialog/BaseBottomDialog;
.source "CommonSingleChoiceDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;,
        Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/dialog/BaseBottomDialog<",
        "Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonSingleChoiceDialog;",
        "Lcom/ido/life/dialog/BaseBottomDialog;",
        "Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;",
        "<init>",
        "()V",
        "mList",
        "",
        "",
        "mSelectedIndex",
        "",
        "onChoiceListener",
        "Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;",
        "getOnChoiceListener",
        "()Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;",
        "setOnChoiceListener",
        "(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V",
        "getContentLayout",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListView",
        "Companion",
        "OnChoiceListener",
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
.field public static final Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

.field private static final LIST:Ljava/lang/String; = "LIST"

.field private static final SELECTED_INDEX:Ljava/lang/String; = "SELECTED_INDEX"


# instance fields
.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedIndex:I

.field private onChoiceListener:Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/dialog/BaseBottomDialog;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mList:Ljava/util/List;

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mSelectedIndex:I

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mSelectedIndex:I

    return p0
.end method

.method public static final synthetic access$setMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mSelectedIndex:I

    return-void
.end method

.method private final initListView()V
    .locals 3

    .line 78
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mList:Ljava/util/List;

    .line 77
    new-instance v2, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;-><init>(Lcom/ido/life/dialog/CommonSingleChoiceDialog;Landroid/content/Context;Ljava/util/List;)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->getMContentBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 100
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 101
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->getMContentBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCommonSingleChoiceBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 103
    :cond_1
    new-instance v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$1;-><init>(Lcom/ido/life/dialog/CommonSingleChoiceDialog;Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method public static final newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ido/life/dialog/CommonSingleChoiceDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getContentLayout()I
    .locals 1

    const v0, 0x7f0d0369

    return v0
.end method

.method public final getOnChoiceListener()Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->onChoiceListener:Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 51
    invoke-super {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->initData()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 53
    iget-object v1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54
    :cond_0
    const-string v1, "LIST"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 55
    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    iget-object v2, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_1
    const-string v1, "SELECTED_INDEX"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->mSelectedIndex:I

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/dialog/BaseBottomDialog;->initUI(Landroid/view/View;)V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->initListView()V

    .line 65
    new-instance p1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;

    invoke-direct {p1, p0}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initUI$1;-><init>(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)V

    check-cast p1, Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;)V

    return-void
.end method

.method public final setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->onChoiceListener:Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    return-void
.end method
