.class public final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/alldate/IShowAllDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;",
        ">;",
        "Lcom/ido/life/module/home/chartdetail/alldate/IShowAllDataView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowAllDataActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowAllDataActivity.kt\ncom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,497:1\n426#2,11:498\n*S KotlinDebug\n*F\n+ 1 ShowAllDataActivity.kt\ncom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity\n*L\n246#1:498,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u0010\u0016\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u000cH\u0083@\u00a2\u0006\u0002\u0010\u0017R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAllDataBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/IShowAllDataView;",
        "<init>",
        "()V",
        "mDialog",
        "Lcom/ido/life/dialog/ExportDialog;",
        "exHandler",
        "Landroid/os/Handler;",
        "mUserSelectDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getLayoutResId",
        "",
        "mDateSelectorDialog",
        "resolveData",
        "",
        "initViews",
        "initData",
        "getCustomTitle",
        "",
        "showDateSelectorDialog",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDateSelectorDialog",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;


# instance fields
.field private final exHandler:Landroid/os/Handler;

.field private mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

.field private mDialog:Lcom/ido/life/dialog/ExportDialog;

.field private mUserSelectDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$DLprS0iXVBU9BMvRMqcVD3_nxq0(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WXS1hc2sr2Moi-agmEh9-2hyFZc(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->exHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getDateSelectorDialog(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getDateSelectorDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExHandler$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroid/os/Handler;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->exHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMDateSelectorDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/dialog/ExportDialog;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDialog:Lcom/ido/life/dialog/ExportDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s230165565(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s230165565(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mUserSelectDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$setMDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lcom/ido/life/dialog/ExportDialog;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDialog:Lcom/ido/life/dialog/ExportDialog;

    return-void
.end method

.method public static final synthetic access$setMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mUserSelectDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$showDateSelectorDialog(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->showDateSelectorDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCustomTitle()Ljava/lang/String;
    .locals 5

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDateType()I

    move-result v0

    const/16 v1, 0xc

    const-string v2, "getString(...)"

    const v3, 0x7f13172d

    if-eq v0, v1, :cond_0

    .line 213
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDate()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 220
    const-string v4, "yyyy-MM-dd"

    invoke-static {v0, v4, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    return-object v0

    .line 230
    :cond_2
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getDateSelectorDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 499
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 505
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 506
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 247
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 507
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 498
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V
    .locals 12

    .line 105
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 109
    :cond_0
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroid/view/View;)V
    .locals 6

    .line 136
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final resolveData()V
    .locals 5

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->supportFinishAfterTransition()V

    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    const-string v2, "intent_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->setMDataType(I)V

    .line 77
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->updateMainUserId(J)V

    .line 78
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    .line 79
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMainUserId()J

    move-result-wide v2

    const-string v4, "review_userid"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->setMReviewUserId(J)V

    .line 80
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    const-string v2, "date_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->setMDateType(I)V

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    const-string v2, "date"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->setMDate(Ljava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    const-string v2, "device_mac"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->setMDeviceMac(Ljava/lang/String;)V

    .line 83
    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    const-class v1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private final showDateSelectorDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 236
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 238
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez p1, :cond_6

    iput-object p0, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getDateSelectorDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 236
    :goto_1
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    iput-object p1, v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    .line 239
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$showDateSelectorDialog$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p1
.end method

.method public static final startActivity(Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity(Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JJIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "JJII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDetail;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity(Landroid/app/Activity;JJIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0032

    return v0
.end method

.method protected initData()V
    .locals 13

    .line 181
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/16 v1, 0xb

    const v2, 0x7f0a05da

    if-ne v0, v1, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 185
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMReviewUserId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDeviceMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment$Companion;->newInstance(JLjava/lang/String;)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 183
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 190
    sget-object v3, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;

    .line 191
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMainUserId()J

    move-result-wide v4

    .line 192
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMReviewUserId()J

    move-result-wide v6

    .line 193
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v8

    .line 194
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDateType()I

    move-result v9

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDate()Ljava/lang/String;

    move-result-object v10

    .line 196
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataList()Ljava/util/List;

    move-result-object v11

    .line 197
    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initData$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)V

    move-object v12, v1

    check-cast v12, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;

    .line 190
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$Companion;->getInstant(JJIILjava/lang/String;Ljava/util/List;Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment$OnCallBackListener;)Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 188
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->resolveData()V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDataType()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_0

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto/16 :goto_1

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->canEditData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100093

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100092

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 104
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMDateType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->isMainUser()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getRightImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getRightImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070662

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 123
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getRightImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 177
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getCustomTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
