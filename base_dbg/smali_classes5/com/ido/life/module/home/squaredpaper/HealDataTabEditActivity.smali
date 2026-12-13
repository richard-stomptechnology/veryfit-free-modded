.class public final Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HealDataTabEditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;",
        ">;",
        "Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealDataTabEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealDataTabEditActivity.kt\ncom/ido/life/module/home/squaredpaper/HealDataTabEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,334:1\n1021#2,2:335\n*S KotlinDebug\n*F\n+ 1 HealDataTabEditActivity.kt\ncom/ido/life/module/home/squaredpaper/HealDataTabEditActivity\n*L\n142#1:335,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020(H\u0002J\u0010\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020\u0011H\u0014J\u0008\u0010-\u001a\u00020(H\u0014J\u0008\u0010.\u001a\u00020(H\u0002J\u0008\u0010/\u001a\u00020(H\u0002J\u0008\u00100\u001a\u00020(H\u0002J\u0018\u00101\u001a\u00020(2\u0006\u00102\u001a\u00020&2\u0006\u00103\u001a\u00020&H\u0016J\u0010\u00104\u001a\u00020(2\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020(H\u0014J\u0008\u00108\u001a\u00020\u0011H\u0014J\u0008\u00109\u001a\u00020(H\u0016J\u0008\u0010:\u001a\u00020(H\u0016J\u0008\u0010;\u001a\u00020(H\u0016J\u0008\u0010<\u001a\u00020(H\u0016R!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;",
        "Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "<init>",
        "()V",
        "mList",
        "",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
        "getMList",
        "()Ljava/util/List;",
        "mList$delegate",
        "Lkotlin/Lazy;",
        "isEdit",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "mHideLayoutManager",
        "mHealDataTypeList",
        "Ljava/util/ArrayList;",
        "mHealDataResultTypeList",
        "mHideHealDataTypeList",
        "mTmpHealDataTypeList",
        "mAdapter",
        "Lcom/ido/life/adapter/HealDataEditAdapter;",
        "mHideAdapter",
        "Lcom/ido/life/adapter/HealDataHideEditAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "decoration",
        "Lcom/ido/life/customview/CustomItemDecoration;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;",
        "isShowFtiness",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "initEvent",
        "updateListView",
        "checkSize",
        "switchEditStatus",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "initData",
        "needToastBleUnConnect",
        "showLoading",
        "hideLoading",
        "saveCardSuccess",
        "saveCardFailed",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$Companion;

.field public static final REQUEST_CODE_EDIT:I = 0x3e8


# instance fields
.field private decoration:Lcom/ido/life/customview/CustomItemDecoration;

.field private isEdit:Z

.field private isShowFtiness:Z

.field private mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

.field private mHealDataResultTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHealDataTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

.field private mHideHealDataTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHideLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final mList$delegate:Lkotlin/Lazy;

.field private mTmpHealDataTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$1kYgPgsInIBkXjbMoRQ1UX4ycfs(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onThemeChange$lambda$1(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9NJ-WJlkATrNtLLk_xQM3P58PAk(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onThemeChange$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NY2RGQ5z79BXGq9iAPOB33cNEx8(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onThemeChange$lambda$2(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yPOJz1uqiDtiafnmztg_xh0HcCM(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mList_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->Companion:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 44
    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mList$delegate:Lkotlin/Lazy;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTmpHealDataTypeList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMHealDataResultTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s778547004(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$updateListView(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->updateListView()V

    return-void
.end method

.method private final checkSize()V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final initRecyclerView()V
    .locals 7

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 83
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 84
    invoke-virtual {v2}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getShow()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 85
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 94
    invoke-virtual {v3}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v4

    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 102
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x2

    .line 101
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    :cond_4
    new-instance v0, Lcom/ido/life/adapter/HealDataEditAdapter;

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v3, v5, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    :cond_5
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "recyclerview"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 110
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    .line 111
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 112
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v5, 0x3f000000    # 0.5f

    .line 113
    invoke-static {v5}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    :cond_6
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 117
    new-instance v5, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v6, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    check-cast v6, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v5, v6}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 116
    invoke-direct {v0, v5}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 115
    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 119
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 121
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 122
    :cond_8
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    new-instance v5, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$1;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 123
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    .line 335
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v1, :cond_9

    new-instance v5, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$$inlined$sortBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$$inlined$sortBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    :cond_9
    new-instance v0, Lcom/ido/life/adapter/HealDataHideEditAdapter;

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v3, v5, v1}, Lcom/ido/life/adapter/HealDataHideEditAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    .line 145
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 149
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 168
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 169
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->updateListView()V

    return-void
.end method

.method private static final mList_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getCardConfigList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final onThemeChange$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final onThemeChange$lambda$1(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final onThemeChange$lambda$2(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Landroid/view/View;)V
    .locals 7

    .line 190
    iget-boolean p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$onThemeChange$3$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$onThemeChange$3$1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 198
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 256
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 258
    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setEdit(Z)V

    .line 263
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->setEdit(Z)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 265
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_5

    .line 266
    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    if-eqz v1, :cond_4

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_1

    .line 269
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 273
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 274
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isEdit:Z

    if-nez v0, :cond_6

    .line 277
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->updateListView()V

    :cond_6
    return-void
.end method

.method private final updateListView()V
    .locals 3

    .line 238
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->checkSize()V

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    .line 240
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isShowFtiness:Z

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/HealDataEditAdapter;->notifyDataSetChanged()V

    .line 246
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009c

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 207
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 222
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initEvent$2;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13122f    # 1.9549093E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 77
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->switchEditStatus()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onItemMove(II)V
    .locals 4

    .line 283
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->isShowFtiness:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-ge p1, p2, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    .line 288
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_2

    move v1, p1

    .line 292
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 295
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/HealDataEditAdapter;->notifyItemMoved(II)V

    :cond_3
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEditTabHealDataTypesBinding;->activityEditHealDataTypes:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v1, 0x7f131740

    .line 176
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v2, 0x1

    .line 177
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v3, 0x7f130e57

    .line 178
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v3, 0x7f06013f

    .line 179
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 180
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 181
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 182
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 183
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 186
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 189
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->initRecyclerView()V

    return-void
.end method

.method public saveCardFailed()V
    .locals 1

    const/4 v0, -0x1

    .line 328
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->setResult(I)V

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public saveCardSuccess()V
    .locals 1

    .line 322
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, -0x1

    .line 323
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->setResult(I)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->showLoadingDialog()V

    return-void
.end method
