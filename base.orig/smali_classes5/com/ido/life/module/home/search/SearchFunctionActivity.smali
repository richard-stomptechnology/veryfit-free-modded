.class public final Lcom/ido/life/module/home/search/SearchFunctionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SearchFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/search/ISearchFunctionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySeachFunctionBinding;",
        "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
        ">;",
        "Lcom/ido/life/module/home/search/ISearchFunctionView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0014H\u0014J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\tH\u0002J\u0010\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#H\u0016J\u0016\u0010$\u001a\u00020\u00172\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0&H\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0016J\u0008\u0010(\u001a\u00020\u0017H\u0016J\u0008\u0010)\u001a\u00020\u0017H\u0014R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u000c\u0012\n \u000f*\u0004\u0018\u00010\t0\t0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SearchFunctionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySeachFunctionBinding;",
        "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
        "Lcom/ido/life/module/home/search/ISearchFunctionView;",
        "<init>",
        "()V",
        "mHistoryList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mHistoryTagAdapter",
        "Lcom/ido/life/adapter/TagAdapter;",
        "mHotSearchList",
        "",
        "kotlin.jvm.PlatformType",
        "mHotTagAdapter",
        "getLayoutResId",
        "",
        "needApplyFitSystemWindows",
        "",
        "needApplyBottomPadding",
        "initViews",
        "",
        "initData",
        "onResume",
        "initListener",
        "initTagLayout",
        "onThemeChange",
        "isChange",
        "initHotLayout",
        "startJumpSearchResult",
        "keyword",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initHistoryData",
        "stringList",
        "",
        "onLoading",
        "onLoadFinish",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;


# instance fields
.field private final mHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHistoryTagAdapter:Lcom/ido/life/adapter/TagAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/adapter/TagAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHotSearchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHotTagAdapter:Lcom/ido/life/adapter/TagAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/adapter/TagAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3pqA1aWqSIKO7wbeG5mEwngeiV0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->initTagLayout$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5rfFaG0STkuSnb-8wgKdOUDrhGU(Lcom/ido/life/module/home/search/SearchFunctionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->clickAction$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B21C0X-jV_xbqZrKmycQTPMckJw(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->clickAction$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j1C9aCEDUOAzImsVXP8iPqLn1Us(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->initHotLayout$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f130f02

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1319f4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotSearchList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/search/SearchFunctionActivity;)Lcom/ido/life/databinding/ActivitySeachFunctionBinding;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    return-object p0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Landroid/view/View;)V
    .locals 1

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->llSearchHistory:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 179
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 180
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/TagAdapter;->clearAndAddAll(Ljava/util/List;)V

    .line 181
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->clearData()V

    return-void
.end method

.method private static final clickAction$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final initHotLayout()V
    .locals 2

    .line 124
    new-instance v0, Lcom/ido/life/adapter/TagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/TagAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHot:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setTagCheckedMode(I)V

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHot:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHot:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/search/SearchFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setOnTagClickListener(Lcom/ido/life/listener/OnTagClickListener;)V

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotSearchList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/TagAdapter;->onlyAddAll(Ljava/util/List;)V

    return-void
.end method

.method private static final initHotLayout$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHotSearchList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p2, :cond_0

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/view/ThemeColorEditText;->setSelection(I)V

    .line 132
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->startJumpSearchResult(Ljava/lang/String;)V

    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->tvSearch:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$initListener$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method private final initTagLayout()V
    .locals 2

    .line 101
    new-instance v0, Lcom/ido/life/adapter/TagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/TagAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHistory:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setTagCheckedMode(I)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHistory:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->flowTagHistory:Lcom/ido/life/customview/FlowTagLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/search/SearchFunctionActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setOnTagClickListener(Lcom/ido/life/listener/OnTagClickListener;)V

    :cond_2
    return-void
.end method

.method private static final initTagLayout$lambda$0(Lcom/ido/life/module/home/search/SearchFunctionActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p2, :cond_0

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/view/ThemeColorEditText;->setSelection(I)V

    .line 109
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->startJumpSearchResult(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final startJumpSearchResult(Ljava/lang/String;)V
    .locals 2

    .line 148
    sget-object v0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->Companion:Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 162
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 163
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 164
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->startJumpSearchResult(Ljava/lang/String;)V

    goto :goto_1

    .line 171
    :sswitch_1
    sget-object p1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f13194b

    .line 172
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13178a

    .line 173
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131740

    .line 174
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 171
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 177
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 183
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/home/search/SearchFunctionActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 158
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_1

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 154
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->finish()V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06d7 -> :sswitch_3
        0x7f0a06f0 -> :sswitch_2
        0x7f0a06fc -> :sswitch_1
        0x7f0a2267 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0156

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->initTagLayout()V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->initHotLayout()V

    return-void
.end method

.method public initHistoryData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stringList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->llSearchHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->llSearchHistory:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryTagAdapter:Lcom/ido/life/adapter/TagAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mHistoryList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/TagAdapter;->clearAndAddAll(Ljava/util/List;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 50
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->setLightStatusBar(Z)V

    .line 51
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0517

    .line 52
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/systembar/ImmersionBar;->keyboardEnable(ZI)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->initListener()V

    return-void
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 1

    .line 217
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->destroy()V

    .line 218
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onLoadFinish()V
    .locals 1

    const/4 v0, 0x0

    .line 213
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->dismissTopLoadingDialog(Z)V

    return-void
.end method

.method public onLoading()V
    .locals 3

    const v0, 0x7f132102

    .line 206
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->etSearchContent:Lcom/ido/life/module/view/ThemeColorEditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    .line 205
    invoke-virtual {p0, v0, v2, v1}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->showTopLoadingDialog(Ljava/lang/String;ZLandroid/view/View;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->initData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 114
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageClear:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const v0, 0x7f100123

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySeachFunctionBinding;->imageDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    return-void
.end method
