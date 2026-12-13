.class public final Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "EditSportTypeActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEditSportTypeBinding;",
        "Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditSportTypeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditSportTypeActivity.kt\ncom/ido/life/module/sport/editcard/EditSportTypeActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,245:1\n1512#2:246\n1538#2,3:247\n1541#2,3:257\n2792#2,3:260\n1807#2,3:263\n383#3,7:250\n*S KotlinDebug\n*F\n+ 1 EditSportTypeActivity.kt\ncom/ido/life/module/sport/editcard/EditSportTypeActivity\n*L\n122#1:246\n122#1:247,3\n122#1:257,3\n84#1:260,3\n185#1:263,3\n122#1:250,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001fH\u0014J\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\r0\'H\u0002J\u0008\u0010(\u001a\u00020\u001fH\u0002J\u0008\u0010)\u001a\u00020\u001fH\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u0010\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u0012H\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0010\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020\u001fH\u0016J\u0008\u00104\u001a\u00020#H\u0014J\u0008\u00105\u001a\u00020\u001fH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u00102\u001a\u00020#8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEditSportTypeBinding;",
        "Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;",
        "mHideSportAdapter",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;",
        "mShowDataList",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "mHideDataList",
        "mHideUiList",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
        "mHideVisibleItemCount",
        "",
        "mDefaultData",
        "",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "mSportIconBinder",
        "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;",
        "getMSportIconBinder",
        "()Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;",
        "mSportIconBinder$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "refreshEditCardDescHint",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "dedupeByType",
        "list",
        "",
        "rebuildHideUiList",
        "submitHideUiList",
        "loadMoreHideSports",
        "adjustHideVisibleItemCount",
        "requestedCount",
        "initRecyclerView",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onBackPressed",
        "isDataChange",
        "()Z",
        "isNeedConnectDevice",
        "sendCmd",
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
.field public static final Companion:Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$Companion;

.field private static final HIDE_SPORT_PAGE_SIZE:I = 0x18

.field private static final MAX_COMMON_SPORT_COUNT:I = 0xc

.field private static final TAG:Ljava/lang/String; = "EditSportTypeActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

.field private mDefaultData:Ljava/lang/String;

.field private final mHideDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private mHideSportAdapter:Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

.field private final mHideUiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;"
        }
    .end annotation
.end field

.field private mHideVisibleItemCount:I

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private final mShowDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportIconBinder$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$35GGIsatiau2GQmE8a9UxfMmafs(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mSportIconBinder_delegate$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FJFrB_XIF9iwiviApEeysevaDkc(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QFQrNqyiqswgIf8cX3s3K5Ge_lA(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initRecyclerView$lambda$2(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$XppdRMOkrDFbWhxtLcgQ2ntxRpA(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;ILcom/ido/life/bean/SortBean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initData$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;ILcom/ido/life/bean/SortBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bQ9VpH0UJk104M9TYr-bHiSE7j8(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initRecyclerView$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h05GPLBJ-Ff_d0zvA1kSBNFwyCc(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initRecyclerView$lambda$1(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$q7IhGYd1YEQ2U0gX_GojXUnydcI(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initViews$lambda$1(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wx0uLVUH8JHHprbRwx9BnUnRByk(Lcom/ido/life/bean/SortBean;Lcom/ido/life/bean/SortBean;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initRecyclerView$lambda$0$1(Lcom/ido/life/bean/SortBean;Lcom/ido/life/bean/SortBean;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->Companion:Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mDefaultData:Ljava/lang/String;

    .line 43
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mSportIconBinder$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final adjustHideVisibleItemCount(I)I
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Header;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method

.method private final dedupeByType(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SortBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SortBean;

    .line 106
    invoke-virtual {v2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private final getMSportIconBinder()Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mSportIconBinder$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;ILcom/ido/life/bean/SortBean;)V
    .locals 3

    const-string p1, "bean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget p1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 261
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 84
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {p2}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->rebuildHideUiList()V

    if-eqz p1, :cond_4

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->submitHideUiList()V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->refreshEditCardDescHint()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 5

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 172
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMSportIconBinder()Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;-><init>(Ljava/util/List;Lcom/ido/life/customview/recyclerview/OnStartDragListener;Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    .line 173
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    check-cast v2, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 174
    new-instance v2, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    invoke-direct {v2, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    iput-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v0, 0x1

    .line 175
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 177
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 181
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 182
    :cond_7
    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    .line 195
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMSportIconBinder()Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    .line 182
    new-instance v3, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideSportAdapter:Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideSportAdapter:Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 199
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_9
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;
    .locals 3

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 263
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 264
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 185
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 186
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->setData(Ljava/util/List;)V

    .line 188
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->notifyDataSetChanged()V

    .line 190
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/SortBean;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->rebuildHideUiList()V

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->submitHideUiList()V

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->refreshEditCardDescHint()V

    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initRecyclerView$lambda$0$1(Lcom/ido/life/bean/SortBean;Lcom/ido/life/bean/SortBean;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final initRecyclerView$lambda$1(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Z
    .locals 1

    .line 196
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final initRecyclerView$lambda$2(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    const-string p2, "scrollView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 201
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 202
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    if-lt p3, p2, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->loadMoreHideSports()V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->sendCmd()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mDefaultData:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final loadMoreHideSports()V
    .locals 2

    .line 150
    iget v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 152
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    add-int/lit8 v0, v0, 0x18

    .line 151
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->adjustHideVisibleItemCount(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    .line 154
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideSportAdapter:Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;->updateVisibleItemCount(I)V

    :cond_1
    return-void
.end method

.method private static final mSportIconBinder_delegate$lambda$0(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;
    .locals 1

    .line 44
    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method

.method private final rebuildHideUiList()V
    .locals 7

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248
    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/SortBean;

    .line 122
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 250
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 253
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 257
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 125
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 126
    iget-object v4, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    .line 127
    new-instance v5, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Header;

    .line 129
    sget-object v6, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v6, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupName(I)Ljava/lang/String;

    move-result-object v6

    .line 127
    invoke-direct {v5, v2, v6}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Header;-><init>(ILjava/lang/String;)V

    .line 126
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SortBean;

    .line 133
    iget-object v5, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    new-instance v6, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;

    invoke-direct {v6, v2, v4}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;-><init>(ILcom/ido/life/bean/SortBean;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final refreshEditCardDescHint()V
    .locals 3

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->tvEditCardDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    .line 66
    sget-object v1, Lcom/ido/life/module/sport/SportCommonCardFooterHint;->INSTANCE:Lcom/ido/life/module/sport/SportCommonCardFooterHint;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/SportCommonCardFooterHint;->hintText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final submitHideUiList()V
    .locals 3

    .line 140
    iget v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    .line 145
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->adjustHideVisibleItemCount(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideVisibleItemCount:I

    .line 146
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideSportAdapter:Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideUiList:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;->submitList(Ljava/util/List;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009b

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->loadItemList()V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;

    iget-object v1, v1, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->selectedList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->dedupeByType(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mDefaultData:Ljava/lang/String;

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->initRecyclerView()V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mShowDataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->setData(Ljava/util/List;)V

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->setOnEditListener(Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$OnEditListener;)V

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mHideDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;

    iget-object v1, v1, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->unselectedList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->dedupeByType(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->rebuildHideUiList()V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->submitHideUiList()V

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->refreshEditCardDescHint()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e57

    .line 54
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 55
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 56
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319be

    .line 57
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->refreshEditCardDescHint()V

    return-void
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 215
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 218
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 70
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEditSportTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 230
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 231
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->getSelectedList()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/editcard/EditSportTypePresenter;->saveCardStatus(Ljava/util/List;)V

    .line 234
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    .line 235
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/EditSportTypeActivity;->finish()V

    return-void
.end method
