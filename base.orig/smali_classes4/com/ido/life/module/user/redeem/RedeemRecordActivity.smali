.class public final Lcom/ido/life/module/user/redeem/RedeemRecordActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RedeemRecordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRedeemRecordBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedeemRecordActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedeemRecordActivity.kt\ncom/ido/life/module/user/redeem/RedeemRecordActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,247:1\n777#2:248\n873#2,2:249\n*S KotlinDebug\n*F\n+ 1 RedeemRecordActivity.kt\ncom/ido/life/module/user/redeem/RedeemRecordActivity\n*L\n188#1:248\n188#1:249,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 &2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u000bH\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\"\u0010\u001d\u001a\u00020\u00182\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u001f2\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\tH\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/user/redeem/RedeemRecordActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRedeemRecordBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "records",
        "",
        "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
        "pageId",
        "",
        "pageSize",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "isRequesting",
        "",
        "activeRequestId",
        "seenIds",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initEmptyView",
        "requestRecords",
        "requestPageId",
        "handleRecordsSuccess",
        "items",
        "",
        "handleRecordsFail",
        "getBusinessTypeText",
        "",
        "type",
        "isInvalid",
        "item",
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
.field public static final Companion:Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "RedeemRecord"


# instance fields
.field private activeRequestId:I

.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;"
        }
    .end annotation
.end field

.field private isRequesting:Z

.field private pageId:I

.field private final pageSize:I

.field private final records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;"
        }
    .end annotation
.end field

.field private final seenIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9spTaTb4q1mPMnfeezJGZNxLnBM(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->initViews$lambda$2(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cfe_Svj22beFs_lLr838oxe9ZM8(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->initViews$lambda$1(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cc9-ZmoPODzP0pIT3Qqncciu9eU(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->initViews$lambda$0(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    const/16 v0, 0x14

    .line 44
    iput v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageSize:I

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->seenIds:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic access$getActiveRequestId$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->activeRequestId:I

    return p0
.end method

.method public static final synthetic access$getBusinessTypeText(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getBusinessTypeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRecordsFail(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->handleRecordsFail(I)V

    return-void
.end method

.method public static final synthetic access$handleRecordsSuccess(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/util/List;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->handleRecordsSuccess(Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$isInvalid(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Z
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->isInvalid(Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRequesting$p(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->isRequesting:Z

    return-void
.end method

.method private final getBusinessTypeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 227
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->getBusinessTypeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleRecordsFail(I)V
    .locals 5

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 214
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageId:I

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleRecordsFail(requestPageId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", loadedPageId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", currentSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RedeemRecord"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x12c

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 220
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_3
    const p1, 0x7f130ec2

    .line 223
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final handleRecordsSuccess(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RedeemRecordItemDto;",
            ">;I)V"
        }
    .end annotation

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 184
    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 185
    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->seenIds:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    :cond_1
    if-nez p1, :cond_2

    .line 187
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 188
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;

    .line 189
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 190
    iget-object v6, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->seenIds:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 249
    :cond_4
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 250
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 192
    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    iput p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageId:I

    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v4, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleRecordsSuccess(requestPageId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", add="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", total="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    .line 195
    const-string v5, "RedeemRecord"

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_6
    if-ne p2, v0, :cond_7

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_8

    const/16 p2, 0x12c

    invoke-virtual {p1, p2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 202
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    move v1, v6

    :cond_9
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 204
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageSize:I

    if-ge p1, p2, :cond_c

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 206
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v6}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    .line 208
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_d
    :goto_2
    return-void
.end method

.method private final initEmptyView()V
    .locals 3

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100131

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x7f0707fc

    .line 138
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    :cond_3
    if-eqz v1, :cond_4

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130e46

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-boolean p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->isRequesting:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "RedeemRecord"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 106
    const-string p1, "onRefresh(): ignored (requesting)"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void

    .line 110
    :cond_1
    const-string p1, "onRefresh(): request pageId=1"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_2
    const/4 p1, 0x1

    .line 112
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->requestRecords(I)V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-boolean p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->isRequesting:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RedeemRecord"

    if-eqz p1, :cond_1

    .line 116
    const-string p1, "onLoadMore(): ignored (requesting)"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void

    .line 120
    :cond_1
    iget p1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageId:I

    add-int/lit8 v4, p1, 0x1

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onLoadMore(): request nextPageId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " (current="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ")"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 122
    invoke-direct {p0, v4}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->requestRecords(I)V

    return-void
.end method

.method private final isInvalid(Lcom/ido/life/data/api/entity/RedeemRecordItemDto;)Z
    .locals 1

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RedeemRecordItemDto;->getExpireType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final requestRecords(I)V
    .locals 6

    .line 147
    iget v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->activeRequestId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->activeRequestId:I

    .line 148
    iput-boolean v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->isRequesting:Z

    .line 149
    iget v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageSize:I

    iget v2, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestRecords(requestId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", requestPageId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", pageSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", loadedPageId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 150
    const-string v4, "RedeemRecord"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153
    iget v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->pageSize:I

    .line 154
    new-instance v2, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$requestRecords$1;-><init>(ILcom/ido/life/module/user/redeem/RedeemRecordActivity;I)V

    check-cast v2, Lcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;

    .line 151
    invoke-static {p1, v1, v2}, Lcom/ido/life/data/redeem/remote/RedeemDataManager;->records(IILcom/ido/life/data/redeem/remote/RedeemDataManager$OnRedeemDataCallback;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0142

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 128
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 129
    const-string v2, "initData()"

    const-string v3, "RedeemRecord"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    .line 132
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->requestRecords(I)V

    return-void
.end method

.method public initViews()V
    .locals 5

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 54
    const-string v2, "initViews()"

    const-string v3, "RedeemRecord"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130aa4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->records:Ljava/util/List;

    .line 59
    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$initViews$2;-><init>(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemRecordBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/redeem/RedeemRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 124
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemRecordActivity;->initEmptyView()V

    return-void
.end method
