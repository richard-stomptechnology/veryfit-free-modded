.class public final Lcom/ido/life/dialog/ChooseDialogWeightFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseDialogWeightFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;,
        Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogInputChooseWeightBinding;",
        ">;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseDialogWeightFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseDialogWeightFragment.kt\ncom/ido/life/dialog/ChooseDialogWeightFragment\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,500:1\n426#2,11:501\n*S KotlinDebug\n*F\n+ 1 ChooseDialogWeightFragment.kt\ncom/ido/life/dialog/ChooseDialogWeightFragment\n*L\n405#1:501,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002./B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0014J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J \u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0010H\u0016J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0010\u0010\'\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010,\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010-R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogWeightFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogInputChooseWeightBinding;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "<init>",
        "()V",
        "weightNum",
        "",
        "title",
        "",
        "mTypeName",
        "WEIGHT_PROGRESS_VALUE",
        "ST_WEIGHT_PROGRESS_VALUE",
        "mWeightGoalProgress",
        "",
        "isSupportAchieveReminder",
        "",
        "mUserId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onProgressChanged",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "fromUser",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "minusWeightGoal",
        "addWeightGoal",
        "weightPlanDataDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mRecipeDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "weightPlanChange",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "OnChooseItemListener",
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
.field public static final Companion:Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;

.field private static final IS_SUPPORT_ACHIEVE_REMINDER:Ljava/lang/String; = "isSupportAchieveReminder"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final USER_ID:Ljava/lang/String; = "userId"

.field private static final WEIGHT:Ljava/lang/String; = "weight"

.field private static onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;


# instance fields
.field private final ST_WEIGHT_PROGRESS_VALUE:F

.field private final WEIGHT_PROGRESS_VALUE:F

.field private isSupportAchieveReminder:Z

.field private mRecipeDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mTypeName:Ljava/lang/String;

.field private mUserId:J

.field private mWeightGoalProgress:I

.field private title:Ljava/lang/String;

.field private weightNum:F

.field private weightPlanDataDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$3SGSZK0tKr9FE1Ygb7wFNaKzlUY(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->initUI$lambda$0(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GKB-MXqm4uG0SUalFTcD1CMmTlY(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->initUI$lambda$1(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogWeightFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    .line 63
    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    const v0, 0x3ca3d70a    # 0.02f

    .line 66
    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->ST_WEIGHT_PROGRESS_VALUE:F

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/databinding/DialogInputChooseWeightBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    return-object p0
.end method

.method public static final synthetic access$getMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/dialog/CommCenterConfirmDialog;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mRecipeDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-object p0
.end method

.method public static final synthetic access$getST_WEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->ST_WEIGHT_PROGRESS_VALUE:F

    return p0
.end method

.method public static final synthetic access$getWEIGHT_PROGRESS_VALUE$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)F
    .locals 0

    .line 46
    iget p0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    return p0
.end method

.method public static final synthetic access$getWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightPlanDataDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$setMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mRecipeDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;)V
    .locals 0

    .line 46
    sput-object p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;

    return-void
.end method

.method public static final synthetic access$setWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightPlanDataDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$weightPlanChange(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightPlanChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->minusWeightGoal(Landroid/view/View;)V

    return-void
.end method

.method private static final initUI$lambda$1(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroid/view/View;)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->addWeightGoal(Landroid/view/View;)V

    return-void
.end method

.method private final weightPlanChange(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 502
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 508
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 509
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 406
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v3, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v4}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 510
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 501
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final addWeightGoal(Landroid/view/View;)V
    .locals 6

    .line 348
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$addWeightGoal$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$addWeightGoal$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-ne p1, v0, :cond_5

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    .line 202
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 p1, 0xa

    int-to-float p1, p1

    .line 220
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 221
    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    goto :goto_2

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result p1

    if-ne v0, p1, :cond_2

    const/high16 p1, 0x421c0000    # 39.0f

    goto :goto_1

    .line 209
    :cond_2
    iget p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->ST_WEIGHT_PROGRESS_VALUE:F

    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    .line 211
    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    goto :goto_2

    :cond_3
    const/16 p1, 0x16

    int-to-float p1, p1

    .line 215
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 216
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    .line 224
    :goto_2
    sget-object p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;

    if-eqz p1, :cond_4

    .line 225
    iget-boolean v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->isSupportAchieveReminder:Z

    .line 226
    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mTypeName:Ljava/lang/String;

    .line 227
    iget v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    .line 228
    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    .line 224
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;->chooseResult(ZLjava/lang/String;FI)V

    .line 230
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->dismissAllowingStateLoss()V

    :cond_5
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03c0

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 99
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 101
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 102
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 98
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 105
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 106
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->title:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const v1, 0x7f130e49

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    new-instance v1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz p1, :cond_7

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2Cm(F)I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    .line 128
    :cond_7
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mUserId:J

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result p1

    :goto_0
    div-float/2addr p1, v1

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    .line 136
    :goto_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "#.0"

    const-string v4, "format(...)"

    const-string v5, "getString(...)"

    const v6, 0x7f1320e1

    const/4 v7, 0x3

    if-eq v1, v2, :cond_15

    if-eq v1, v7, :cond_d

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_9

    const/16 v2, 0xf0

    int-to-float v2, v2

    .line 179
    iget v8, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 178
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 180
    :cond_9
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_a

    const/16 v8, 0xa

    int-to-float v8, v8

    sub-float v8, v1, v8

    .line 182
    iget v9, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 181
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 183
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    const v8, 0x7f131ac1

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_b

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitleWeightArea:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_c

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 185
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 187
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v8, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMin(F)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 188
    sget-object v9, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v9, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMax(F)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v5, v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 184
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_c
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_1a

    float-to-double v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 140
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_e

    const/high16 v2, 0x42140000    # 37.0f

    .line 141
    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->ST_WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 142
    :cond_e
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    const v3, 0x7f131ac4

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_10

    const/high16 v8, 0x40000000    # 2.0f

    sub-float v8, v1, v8

    .line 145
    iget v9, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->ST_WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 144
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 146
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitleWeightArea:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_11

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 147
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 149
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v5, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMin(F)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 150
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v8, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMax(F)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v3, v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 146
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :cond_11
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "#.00"

    invoke-direct {p1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_12
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_1a

    const-wide v2, 0x4043800000000000L    # 39.0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 156
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_1a

    float-to-double v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 161
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_16

    const/16 v2, 0x211

    int-to-float v2, v2

    .line 162
    iget v8, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 163
    :cond_16
    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_17

    const/16 v8, 0x16

    int-to-float v8, v8

    sub-float v8, v1, v8

    .line 165
    iget v9, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 164
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 166
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    const v8, 0x7f131ac2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_18

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvTitleWeightArea:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_19

    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 168
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 170
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v8, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMin(F)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 171
    sget-object v9, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v9, p1}, Lcom/ido/life/module/home/weight/WeightHelper;->caluteStandardWeightMax(F)D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v5, v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 167
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :cond_19
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_1a

    float-to-double v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_1a
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->seekWeight:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v0

    :cond_1b
    iput v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mWeightGoalProgress:I

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseWeightBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1c

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    return-void
.end method

.method public final minusWeightGoal(Landroid/view/View;)V
    .locals 6

    .line 297
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$minusWeightGoal$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 290
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "weight"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->weightNum:F

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->title:Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isSupportAchieveReminder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->isSupportAchieveReminder:Z

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mTypeName:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "userId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->mUserId:J

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged progress: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChooseDialogWeightFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 237
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$onProgressChanged$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;ILkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
