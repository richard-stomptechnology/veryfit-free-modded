.class public final Lcom/ido/life/module/user/order/MyOrderActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MyOrderActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/order/IMyOrderView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;",
        "Lcom/ido/life/module/user/order/MyOrderPresenter;",
        ">;",
        "Lcom/ido/life/module/user/order/IMyOrderView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u001c\u0010\u001e\u001a\u00020\u00182\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010 \u001a\u00020\u001bJ\u0010\u0010!\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0011J\u0008\u0010#\u001a\u00020\u0018H\u0016J\u0008\u0010$\u001a\u00020\u0018H\u0016J\u0008\u0010%\u001a\u00020\u0018H\u0016J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020(H\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/user/order/MyOrderActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;",
        "Lcom/ido/life/module/user/order/MyOrderPresenter;",
        "Lcom/ido/life/module/user/order/IMyOrderView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "mStepRankingActivityBean",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "mAdapter",
        "Lcom/ido/life/module/user/order/MyOrderAdapter;",
        "isLike",
        "",
        "selectType",
        "",
        "stepCountry",
        "getStepCountry",
        "()Ljava/lang/String;",
        "setStepCountry",
        "(Ljava/lang/String;)V",
        "initViews",
        "",
        "onStart",
        "getLayoutResId",
        "",
        "updateDataList",
        "stepRankingActivityBean",
        "updateDataView",
        "list",
        "type",
        "isNumeric",
        "str",
        "updateDataNoList",
        "isLikeFail",
        "loadFail",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field private isLike:Z

.field private mAdapter:Lcom/ido/life/module/user/order/MyOrderAdapter;

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation
.end field

.field private mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

.field private selectType:Ljava/lang/String;

.field private stepCountry:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 29
    const-string v0, "1"

    iput-object v0, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->selectType:Ljava/lang/String;

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->stepCountry:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d018c

    return v0
.end method

.method public final getStepCountry()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->stepCountry:Ljava/lang/String;

    return-object v0
.end method

.method public initViews()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    return-void
.end method

.method public isLikeFail()V
    .locals 0

    return-void
.end method

.method public final isNumeric(Ljava/lang/String;)Z
    .locals 2

    .line 58
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public loadFail()V
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/order/MyOrderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/order/MyOrderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingBack:Landroid/widget/ImageView;

    const v1, 0x7f100a18

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    return-void
.end method

.method public final setStepCountry(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->stepCountry:Ljava/lang/String;

    return-void
.end method

.method public updateDataList(Lcom/ido/life/bean/StepRankingActivityBean;)V
    .locals 1

    const-string/jumbo v0, "stepRankingActivityBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/order/MyOrderActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public updateDataNoList()V
    .locals 0

    return-void
.end method

.method public final updateDataView(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;I)V"
        }
    .end annotation

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->mAdapter:Lcom/ido/life/module/user/order/MyOrderAdapter;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/user/order/MyOrderActivity;->mDataList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter;->setDatas(Ljava/util/List;)V

    :cond_0
    return-void
.end method
