.class public final Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HealDataEditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;,
        Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;",
        ">;",
        "Lcom/ido/life/module/home/squaredpaper/IHealDataEditView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002@AB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020(H\u0014J\u0008\u0010)\u001a\u00020(H\u0016J\u0010\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\u0011H\u0014J\u0008\u0010,\u001a\u00020(H\u0002J\u0008\u0010-\u001a\u00020(H\u0014J\u0008\u0010.\u001a\u00020(H\u0002J\u0008\u0010/\u001a\u00020(H\u0002J\u0008\u00100\u001a\u00020(H\u0002J\u0018\u00101\u001a\u00020(2\u0006\u00102\u001a\u00020&2\u0006\u00103\u001a\u00020&H\u0016J\u0010\u00104\u001a\u00020(2\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020(H\u0014J\u0008\u00108\u001a\u00020\u0011H\u0014J\u0014\u00109\u001a\u00020(2\n\u0010:\u001a\u0006\u0012\u0002\u0008\u00030;H\u0016J\u0008\u0010<\u001a\u00020(H\u0016J\u0008\u0010=\u001a\u00020(H\u0016J\u0008\u0010>\u001a\u00020(H\u0016J\u0008\u0010?\u001a\u00020(H\u0016R!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;",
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
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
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
        "onThemeChange",
        "isChange",
        "initRecyclerView",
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
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showLoading",
        "hideLoading",
        "saveCardSuccess",
        "saveCardFailed",
        "Companion",
        "CardInfo",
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
.field public static final Companion:Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$Companion;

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

.field private mHideLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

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
.method public static synthetic $r8$lambda$Dk8J-CyLYwx1ryZsH8LLonuWpYg(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onThemeChange$lambda$1(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MSI43iz8yBrqtecZm9J2eEaKE-o(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onThemeChange$lambda$2(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nt2QG0lEq8ify9dPJcZj_AYnc3M(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onThemeChange$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PGdsJASbGkyVDlNEagiwBX-_jsE(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mList_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->Companion:Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 38
    new-instance v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mList$delegate:Lkotlin/Lazy;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTmpHealDataTypeList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMHealDataResultTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1171020245(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$updateListView(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->updateListView()V

    return-void
.end method

.method private final checkSize()V
    .locals 2

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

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

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final initRecyclerView()V
    .locals 7

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMList()Ljava/util/List;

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

    .line 117
    invoke-virtual {v2}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getShow()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 118
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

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

    .line 127
    invoke-virtual {v3}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v4

    sget-object v5, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    :cond_4
    new-instance v0, Lcom/ido/life/adapter/HealDataEditAdapter;

    iget-object v4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    invoke-direct {v0, v3, v4, v2}, Lcom/ido/life/adapter/HealDataEditAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    check-cast v0, Landroid/view/View;

    .line 139
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v5

    const/16 v6, 0xc

    .line 138
    invoke-static {v0, v6, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    check-cast v4, Landroid/view/View;

    .line 141
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v0

    .line 140
    invoke-static {v4, v6, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 142
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "recyclerview"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 144
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    .line 145
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 146
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v4, 0x3f000000    # 0.5f

    .line 147
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 150
    :cond_8
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 151
    new-instance v4, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v5, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    check-cast v5, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v4, v5}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 150
    invoke-direct {v0, v4}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 149
    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 153
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 155
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 156
    :cond_a
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v3}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    .line 157
    new-instance v0, Lcom/ido/life/adapter/HealDataHideEditAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/adapter/HealDataHideEditAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    .line 158
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 160
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 161
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->updateListView()V

    return-void
.end method

.method private static final mList_delegate$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditPresenter;->getCardConfigList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final onThemeChange$lambda$0(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final onThemeChange$lambda$1(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final onThemeChange$lambda$2(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Landroid/view/View;)V
    .locals 7

    .line 91
    iget-boolean p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataResultTypeList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideHealDataTypeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$onThemeChange$3$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$onThemeChange$3$1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 223
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 225
    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setEdit(Z)V

    .line 230
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->setEdit(Z)V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 232
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_5

    .line 233
    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    if-eqz v1, :cond_4

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 239
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 240
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isEdit:Z

    if-nez v0, :cond_6

    .line 243
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->updateListView()V

    :cond_6
    return-void
.end method

.method private final updateListView()V
    .locals 3

    .line 198
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->checkSize()V

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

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

    .line 200
    invoke-virtual {v1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isShowFtiness:Z

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/HealDataEditAdapter;->notifyDataSetChanged()V

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009a

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 165
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$initEvent$1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataEditAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHideAdapter:Lcom/ido/life/adapter/HealDataHideEditAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$initEvent$2;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->tvSportShow:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131b32

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b33

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13122f    # 1.9549093E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->switchEditStatus()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onItemMove(II)V
    .locals 4

    .line 249
    iget-boolean v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->isShowFtiness:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-ge p1, p2, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_2

    .line 254
    iget-object v1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_2

    move v1, p1

    .line 258
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mHealDataTypeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mAdapter:Lcom/ido/life/adapter/HealDataEditAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/HealDataEditAdapter;->notifyItemMoved(II)V

    :cond_3
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->activityEditHealDataTypes:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v1, 0x7f131740

    .line 77
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v2, 0x1

    .line 78
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const v3, 0x7f130e57

    .line 79
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 80
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/common/theme/AppThemeColorUtils;->getClickTextColor()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 81
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 82
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getClickTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 84
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 87
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    .line 90
    new-instance v1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->activityEditHealDataTypes:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 109
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    .line 108
    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityEditHealDataTypesBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    check-cast v0, Landroid/view/View;

    .line 111
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result p1

    .line 110
    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->initRecyclerView()V

    return-void
.end method

.method public saveCardFailed()V
    .locals 1

    const/4 v0, -0x1

    .line 298
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->setResult(I)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public saveCardSuccess()V
    .locals 1

    .line 292
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, -0x1

    .line 293
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->setResult(I)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;->showLoadingDialog()V

    return-void
.end method
