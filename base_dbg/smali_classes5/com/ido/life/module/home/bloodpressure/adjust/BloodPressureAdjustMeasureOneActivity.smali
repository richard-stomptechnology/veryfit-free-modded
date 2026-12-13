.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BloodPressureAdjustMeasureOneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;
.implements Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\tH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0014J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;",
        "<init>",
        "()V",
        "counnt",
        "",
        "resultData",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;",
        "Lkotlin/collections/ArrayList;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "inputCom",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "showMeasureDialog",
        "text",
        "",
        "onCancel",
        "onComplete",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;


# instance fields
.field private counnt:I

.field private inputCom:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private resultData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LaFOm3W21kC99URe6Pl1jnW3j6g(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0$2(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Npm2zGYQKQMsDlQsFoi8WO8HxVw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->initViews$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$T49rSfw5HBoE4m0vgsFG6ACihrs(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->initViews$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VE8sPFKUBZCx7c_11aqJxOv6R3g(Ljava/lang/String;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bCB8YaifY83FDuE_fuKm5Wqc7zg(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hq1WBIJ9m0VCQwuGBBJ1MDQvlU8(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqdcDBt_Tw1KXzUSsK8ffzFeFx0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0$0$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pGW9oSzCOhcANcH-dFVkNcEHU7Y(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0$0(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uSAIsOvDm1ib8xwZKsdc0BBYRdk(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vCONBHcVMTGY1w-TBgfQUxLhG5M(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog$lambda$0$1(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getInputCom$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->inputCom:Z

    return p0
.end method

.method public static final synthetic access$showMeasureDialog(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog(Ljava/lang/String;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 3

    const p1, 0x7f13189b

    .line 59
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13177c

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 58
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    new-instance p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, v1, v0, v2, p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureExitDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final initViews$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->finish()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 6

    .line 68
    iget-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->inputCom:Z

    if-eqz p1, :cond_0

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "toJson(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\\"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 70
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f13187e

    .line 72
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final showMeasureDialog(Ljava/lang/String;)V
    .locals 4

    .line 129
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 130
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->BloodPressureAdjustResult:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 131
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showMeasureDialog$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 11

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    instance-of v0, p2, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 133
    move-object v0, p2

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0482

    .line 134
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 135
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a2259

    .line 136
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v2, 0x7f0a0b5a

    .line 137
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0516

    .line 138
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v4, 0x7f0a0501

    .line 139
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 141
    sget-object v4, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;

    iget-object v5, p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;->getInstance(J)Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;

    move-result-object v9

    if-eqz p0, :cond_0

    .line 142
    new-instance v10, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda7;

    move-object v4, v10

    move-object v5, v0

    move-object v6, v3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda7;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;)V

    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 205
    new-instance p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda8;

    invoke-direct {p0, v3, v0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda8;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 218
    new-instance p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda9;

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMeasureDialog$lambda$0$0(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Landroid/view/View;)V
    .locals 6

    .line 143
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_b

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto/16 :goto_2

    .line 145
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 146
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p5, 0xa

    if-lt p1, p5, :cond_a

    const/16 v0, 0xff

    if-gt p1, v0, :cond_a

    if-lt p0, p5, :cond_a

    if-le p0, v0, :cond_1

    goto/16 :goto_1

    .line 151
    :cond_1
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    const-string v2, "getString(...)"

    const/16 v3, 0x14

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v5, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_2

    .line 152
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v5, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    sub-int v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_3

    .line 155
    :cond_2
    check-cast p3, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    const p0, 0x7f1318ca

    .line 157
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    move-object p1, p2

    check-cast p1, Landroid/content/Context;

    .line 156
    new-instance p3, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-static {p0, p1, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureTipDialog(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 169
    :cond_3
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_4

    .line 170
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    sub-int v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, p5, :cond_5

    .line 172
    :cond_4
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v3, :cond_6

    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget v1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iget v0, v0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    sub-int v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, p5, :cond_6

    .line 174
    :cond_5
    check-cast p3, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    const p0, 0x7f1318c9

    .line 176
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    move-object p1, p2

    check-cast p1, Landroid/content/Context;

    .line 175
    new-instance p3, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda1;

    invoke-direct {p3, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-static {p0, p1, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureTipDialog(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 189
    :cond_6
    check-cast p3, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 190
    iget-object p3, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget p5, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iput p0, p3, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->dbp:I

    .line 191
    iget-object p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget p3, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->sbp:I

    .line 192
    iget-object p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget p1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->time:J

    .line 193
    iget-object p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    iget p1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    iput-boolean v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 194
    iget p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    add-int/2addr p0, v4

    iput p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_8

    .line 196
    iput-boolean v4, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->inputCom:Z

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;->tvMeasureResult:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    const p1, 0x7f1319e4

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    :cond_7
    iget-object p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 200
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 201
    check-cast p2, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    invoke-virtual {p4, p2}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->setListener(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    :goto_1
    const p0, 0x7f1318b0

    .line 148
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showToast(Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method private static final showMeasureDialog$lambda$0$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 160
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    .line 161
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 163
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-direct {v2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;-><init>()V

    .line 164
    iput-boolean v0, v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 165
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 167
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMeasureDialog$lambda$0$0$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    .line 180
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 182
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-direct {v2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;-><init>()V

    .line 183
    iput-boolean v0, v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 184
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 186
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMeasureDialog$lambda$0$1(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    .line 207
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    .line 208
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    const/4 p0, 0x0

    .line 209
    iput p0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    .line 210
    iget-object p1, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    move p1, p0

    :goto_0
    const/4 p4, 0x3

    if-ge p1, p4, :cond_0

    .line 212
    new-instance p4, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-direct {p4}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;-><init>()V

    .line 213
    iput-boolean p0, p4, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 214
    iget-object v0, p2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 216
    :cond_0
    check-cast p3, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showMeasureDialog$lambda$0$2(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    .line 220
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    .line 221
    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    move v0, p2

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 223
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-direct {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;-><init>()V

    .line 224
    iput-boolean p2, v1, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 225
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 227
    :cond_0
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0040

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    return-void
.end method

.method public initViews()V
    .locals 5

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1314a9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100033

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, -0x1

    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->setStatusBarColor(IZ)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;->tvMeasureResult:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;->bloodPressureDbpRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    .line 77
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-direct {v2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;-><init>()V

    .line 78
    iput-boolean v1, v2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    .line 79
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/util/ArrayList;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustMeasureOneLayoutBinding;->bloodPressureDbpRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->resultData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 241
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    const/4 v1, 0x1

    const-string v2, "getString(...)"

    if-ne v0, v1, :cond_0

    const v0, 0x7f131883

    .line 242
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog(Ljava/lang/String;)V

    .line 244
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->counnt:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v0, 0x7f131884

    .line 245
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->showMeasureDialog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->destroy()V

    .line 251
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method
