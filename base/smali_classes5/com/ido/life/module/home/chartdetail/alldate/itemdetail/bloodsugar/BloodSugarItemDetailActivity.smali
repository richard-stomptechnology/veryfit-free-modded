.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodSugarItemDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J.\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00160\u00152\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u00190\u0015H\u0002J\u0006\u0010\u001b\u001a\u00020\u0013J\"\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;",
        "<init>",
        "()V",
        "detailInfo",
        "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
        "getDetailInfo",
        "()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
        "setDetailInfo",
        "(Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;)V",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "getBloodSugarMaxAndMin",
        "",
        "Lkotlin/Pair;",
        "",
        "mutablePoints",
        "",
        "",
        "initDataResult",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;


# instance fields
.field private detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public static synthetic $r8$lambda$-1zx1feeepHEZaAYiQDel1bmCxQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->initViews$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_32hjwT7d85-ovbModeApd0uKZA(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->initViews$lambda$0$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ln056g_AQrlZH1FuNo7T4mPWOy8(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lnLICbbtsEaKrFbx-uhS6XQBUbE(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 55
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final synthetic access$getBloodSugarMaxAndMin(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 178
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "100"

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 179
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    .line 180
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 183
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V
    .locals 6

    .line 82
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const p1, 0x7f1317e4

    .line 83
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131017

    .line 84
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130431

    .line 85
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v4, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;)V

    new-instance v5, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoTitleComDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final initViews$lambda$0$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$initViews$1$1$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$initViews$1$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Landroid/view/View;)V
    .locals 3

    .line 157
    new-instance p1, Landroid/content/Intent;

    .line 158
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 159
    const-class v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    .line 157
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 162
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x2711

    .line 165
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;)V

    return-void
.end method


# virtual methods
.method public final getDetailInfo()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    return-object v0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0046

    return v0
.end method

.method public final initDataResult()V
    .locals 10

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    if-eqz v0, :cond_e

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvTypeName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130449

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowUnit()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvMeasureTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getMeasureTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    .line 197
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const-string v5, "&"

    const/4 v9, 0x0

    aput-object v5, v4, v9

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 198
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v9

    :goto_0
    const-string v6, "\u3001"

    if-ge v5, v4, :cond_6

    .line 199
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    if-nez v5, :cond_4

    .line 201
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 203
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const v1, 0x7f13126a

    .line 206
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 209
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    .line 213
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_8

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 210
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvValueType:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarLabel(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvValueResult:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_c

    .line 221
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 222
    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v4

    .line 220
    invoke-static {v2, v3, v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvValueResult:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_d

    .line 226
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 227
    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    .line 225
    invoke-static {v2, v3, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v0

    .line 224
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 230
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getMeasureTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 232
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->supportFinishAfterTransition()V

    :cond_f
    :goto_4
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    const-class v1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v0, v1}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    if-nez v0, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->supportFinishAfterTransition()V

    return-void

    .line 71
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    .line 72
    :goto_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->derivedDataIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 74
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const v1, 0x7f1003b7

    if-eqz v0, :cond_6

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 80
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->derivedDataIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->derivedDataIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13106c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->initDataResult()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarItemDetailBinding;->itemDetailLl:Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 236
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x2711

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 240
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;-><init>(Landroid/content/Intent;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final setDetailInfo(Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->detailInfo:Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    return-void
.end method
