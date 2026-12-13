.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SleepTypeDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mDetailInfo",
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;


# instance fields
.field private mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d20

    if-ne v0, v1, :cond_0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    .line 62
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;

    .line 63
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 64
    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailItemInfo;->getInfo()Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;

    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detailinfo/SleepDetailInfoActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailItemInfo;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d016e

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    const-class v1, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    if-eqz v0, :cond_2

    .line 38
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepTypeDetailLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->mDetailInfo:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;->getDataList()Ljava/util/List;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->supportFinishAfterTransition()V

    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->supportFinishAfterTransition()V

    :cond_4
    :goto_1
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const v0, 0x7f13172d

    .line 29
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailActivity;->setTitle(I)V

    return-void
.end method
