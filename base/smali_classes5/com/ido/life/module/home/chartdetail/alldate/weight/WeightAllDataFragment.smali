.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "WeightAllDataFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0016\u0010\u001a\u001a\u00020\u00142\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
        "mAdapter",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "onStart",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onDataChanged",
        "dataList",
        "",
        "showLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9Ga5xIFkXVlfyUBmsy_d8vBEbGo(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    .line 24
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
    .locals 3

    .line 25
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final newInstance(JLjava/lang/String;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;->newInstance(JLjava/lang/String;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d050e

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->setMUserId(J)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "intent_key"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->setMDeviceMac(Ljava/lang/String;)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMAdapter()Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0d6d

    if-ne v2, v3, :cond_2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getExpanded()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->setExpanded(Z)V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMAdapter()Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->notifyDataSetChanged()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a0cf7

    if-ne v0, v2, :cond_6

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a14eb

    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_6

    .line 61
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_6

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    if-ltz v0, :cond_6

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v2, "mActivity"

    if-eq v0, v1, :cond_5

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 74
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto :goto_3

    .line 68
    :cond_5
    :goto_2
    sget-object v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    .line 69
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    .line 70
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getMUserId()J

    move-result-wide v2

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    .line 68
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onDataChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 84
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMAdapter()Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->notifyDataSetChanged()V

    .line 88
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightAllDataLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->release()V

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onStart()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->loadData()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->showLoadingDialog()V

    return-void
.end method
