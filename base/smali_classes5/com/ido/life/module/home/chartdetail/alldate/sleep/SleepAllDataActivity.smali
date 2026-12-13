.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SleepAllDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/alldate/sleep/ISleepAllDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySleepAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;",
        ">;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/ISleepAllDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0016\u0010\u000f\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySleepAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/ISleepAllDataView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDataLoadSuccess",
        "dataList",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;

.field public static final PAGE_TYPE:Ljava/lang/String; = "page_type"


# instance fields
.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 108
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 112
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    .line 113
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    goto/16 :goto_0

    .line 82
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 86
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    .line 87
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    goto/16 :goto_0

    .line 69
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 73
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    .line 74
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    goto/16 :goto_0

    .line 95
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 99
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    .line 100
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    goto :goto_0

    .line 56
    :sswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;

    .line 60
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    .line 61
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    move-result-object p1

    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0cb5 -> :sswitch_4
        0x7f0a0d1a -> :sswitch_3
        0x7f0a0d50 -> :sswitch_2
        0x7f0a0e3f -> :sswitch_1
        0x7f0a0e81 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0168

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 31
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataPresenter;->loadData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13172d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onDataLoadSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepAllDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepAllDataBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataActivity;->mDataList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/SleepAllDataAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method
