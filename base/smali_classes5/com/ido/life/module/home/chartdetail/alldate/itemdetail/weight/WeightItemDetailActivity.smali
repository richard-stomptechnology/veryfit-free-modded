.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WeightItemDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \n2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;)Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityItemWeightDetailBinding;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00cf

    return v0
.end method

.method public initViews()V
    .locals 7

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13106c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 40
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity$initViews$1;-><init>(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/weight/WeightItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
