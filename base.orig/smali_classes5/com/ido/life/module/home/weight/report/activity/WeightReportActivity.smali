.class public final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WeightReportActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/report/view/IWeightReportView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWeightReportBinding;",
        "Lcom/ido/life/module/home/weight/report/presenter/WeightReportPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/report/view/IWeightReportView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightReportActivity.kt\ncom/ido/life/module/home/weight/report/activity/WeightReportActivity\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,814:1\n43#2:815\n*S KotlinDebug\n*F\n+ 1 WeightReportActivity.kt\ncom/ido/life/module/home/weight/report/activity/WeightReportActivity\n*L\n716#1:815\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 E2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020%H\u0016J\u0008\u0010+\u001a\u00020%H\u0014J\u0008\u0010,\u001a\u00020%H\u0002J\u0008\u0010-\u001a\u00020%H\u0002J\u0008\u0010.\u001a\u00020%H\u0002J\u0012\u0010/\u001a\u00020)2\u0008\u00100\u001a\u0004\u0018\u000101H\u0002J\u0008\u00102\u001a\u00020%H\u0002J\u0008\u00103\u001a\u00020%H\u0002J\u0008\u00104\u001a\u00020%H\u0002J\u0008\u00105\u001a\u00020%H\u0002J\u001e\u00106\u001a\u0002072\u0006\u00108\u001a\u0002072\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020;0:H\u0002J\u0008\u0010<\u001a\u00020%H\u0003J\u0008\u0010=\u001a\u00020%H\u0002J\u0008\u0010>\u001a\u00020%H\u0002J \u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020CH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\t\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\r\u001a\u0004\u0008\u000e\u0010\u000bR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\r\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\r\u001a\u0004\u0008\u0018\u0010\u0015R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\r\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\r\u001a\u0004\u0008!\u0010\"\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWeightReportBinding;",
        "Lcom/ido/life/module/home/weight/report/presenter/WeightReportPresenter;",
        "Lcom/ido/life/module/home/weight/report/view/IWeightReportView;",
        "<init>",
        "()V",
        "mData",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "isLF4",
        "",
        "()Z",
        "isLF4$delegate",
        "Lkotlin/Lazy;",
        "isLF8",
        "isLF8$delegate",
        "mUserId",
        "",
        "mBodyControlAdapter",
        "Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;",
        "getMBodyControlAdapter",
        "()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;",
        "mBodyControlAdapter$delegate",
        "mOtherIndicatorAdapter",
        "getMOtherIndicatorAdapter",
        "mOtherIndicatorAdapter$delegate",
        "mIndicatorAdapter",
        "Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;",
        "getMIndicatorAdapter",
        "()Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;",
        "mIndicatorAdapter$delegate",
        "mBodyTypeAdapter",
        "Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;",
        "getMBodyTypeAdapter",
        "()Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;",
        "mBodyTypeAdapter$delegate",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "getLayoutResId",
        "",
        "initViews",
        "initData",
        "share",
        "refreshUI",
        "refreshUserInfo",
        "calculateAge",
        "birthDay",
        "",
        "refreshBodyComposition",
        "refreshBodyFat",
        "refreshBodyMuscle",
        "refreshIndicatorAnalysis",
        "calculateProgress",
        "",
        "data",
        "levelInfoList",
        "",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
        "refreshWeightControl",
        "refreshBodyType",
        "refreshOtherIndicator",
        "progressAnalysis",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "valueType",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
        "percentType",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;


# instance fields
.field private final isLF4$delegate:Lkotlin/Lazy;

.field private final isLF8$delegate:Lkotlin/Lazy;

.field private final mBodyControlAdapter$delegate:Lkotlin/Lazy;

.field private final mBodyTypeAdapter$delegate:Lkotlin/Lazy;

.field private mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private final mIndicatorAdapter$delegate:Lkotlin/Lazy;

.field private final mOtherIndicatorAdapter$delegate:Lkotlin/Lazy;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$AFjrSFWn3x1NEi2TW08RvMBfonI(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyControlAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fmunq2-7zfZVYIVGNjV_-szzeF0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mOtherIndicatorAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J9Qfdhwf7Bu79niSTNq3Qutouuk(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyTypeAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hRXl5ptzMmzgqM7aisqARFpbQFA(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lzxiHgwLQ26127AJrc2y31Gn2H0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mIndicatorAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xeo2A4il4HJ8hc-AQvyoAjMl1sQ(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->Companion:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 85
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8$delegate:Lkotlin/Lazy;

    .line 95
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyControlAdapter$delegate:Lkotlin/Lazy;

    .line 99
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mOtherIndicatorAdapter$delegate:Lkotlin/Lazy;

    .line 103
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mIndicatorAdapter$delegate:Lkotlin/Lazy;

    .line 107
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyTypeAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->calculateProgress(FLjava/util/List;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBodyControlAdapter(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBodyControlAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBodyTypeAdapter(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBodyTypeAdapter()Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object p0
.end method

.method public static final synthetic access$getMIndicatorAdapter(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMOtherIndicatorAdapter(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMOtherIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isLF4(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isLF8(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 65
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final calculateAge(Ljava/lang/String;)I
    .locals 7

    .line 287
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 289
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 290
    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v2, :cond_1

    const-string v2, "mData"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-wide v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    .line 291
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 293
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 294
    invoke-virtual {v4, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 296
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 299
    :catch_0
    const-string v4, "yyyy-MM"

    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 301
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method private final calculateProgress(FLjava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;)F"
        }
    .end annotation

    .line 511
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 515
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 516
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpg-float v3, p1, v3

    const/high16 v4, 0x40a00000    # 5.0f

    if-gez v3, :cond_1

    return v4

    .line 518
    :cond_1
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpl-float v3, p1, v3

    const v5, 0x42053333    # 33.3f

    if-ltz v3, :cond_2

    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_2

    .line 519
    iget p2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p1, p2

    iget p2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p1, v5

    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    return p1

    :cond_2
    const/4 v2, 0x1

    if-gt v0, v2, :cond_3

    return v5

    .line 526
    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 527
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpg-float v3, p1, v3

    if-gez v3, :cond_4

    return v5

    .line 529
    :cond_4
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_5

    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_5

    .line 530
    iget p2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p1, p2

    iget p2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p1, v5

    add-float/2addr p1, v5

    return p1

    :cond_5
    const/4 v2, 0x2

    const v3, 0x42853333    # 66.6f

    if-gt v0, v2, :cond_6

    return v3

    .line 535
    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 536
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    .line 537
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpg-float v2, p1, v2

    if-gez v2, :cond_7

    return v3

    .line 539
    :cond_7
    iget v2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_8

    const/high16 p1, 0x42c80000    # 100.0f

    return p1

    .line 541
    :cond_8
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_9

    .line 542
    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p1, v1

    iget p2, p2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p1, v5

    add-float/2addr p1, v3

    return p1

    :cond_9
    return v1
.end method

.method private final getMBodyControlAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyControlAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    return-object v0
.end method

.method private final getMBodyTypeAdapter()Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mBodyTypeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;

    return-object v0
.end method

.method private final getMIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mIndicatorAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;

    return-object v0
.end method

.method private final getMOtherIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mOtherIndicatorAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    return-object v0
.end method

.method private final isLF4()Z
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final isLF4_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 1

    .line 86
    iget-object p0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez p0, :cond_0

    const-string p0, "mData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget p0, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isLF8()Z
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final isLF8_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z
    .locals 1

    .line 90
    iget-object p0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez p0, :cond_0

    const-string p0, "mData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget p0, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final mBodyControlAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 1

    .line 96
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mBodyTypeAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;
    .locals 1

    .line 108
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mIndicatorAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;
    .locals 1

    .line 104
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final mOtherIndicatorAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;
    .locals 1

    .line 100
    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V
    .locals 9

    .line 815
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 719
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;-><init>(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshBodyComposition()V
    .locals 8

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_2

    .line 310
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 311
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llBodyContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->gone(Landroid/view/View;)V

    return-void

    .line 314
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 315
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llBodyContent:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->visible(Landroid/view/View;)V

    .line 317
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 318
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v3, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private final refreshBodyFat()V
    .locals 10

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_2

    .line 357
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 358
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFat:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->gone(Landroid/view/View;)V

    return-void

    .line 361
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 362
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFat:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->visible(Landroid/view/View;)V

    .line 365
    :cond_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatLeftArm:Landroid/widget/LinearLayout;

    const-string v2, "llFatLeftArm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 366
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 367
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 364
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 370
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatRightArm:Landroid/widget/LinearLayout;

    const-string v2, "llFatRightArm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 371
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 372
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 369
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 375
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatCenterBody:Landroid/widget/LinearLayout;

    const-string v2, "llFatCenterBody"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 376
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 377
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 374
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 380
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatLeftLeg:Landroid/widget/LinearLayout;

    const-string v2, "llFatLeftLeg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 381
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 382
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 379
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 386
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatRightLeg:Landroid/widget/LinearLayout;

    const-string v2, "llFatRightLeg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 387
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightLegFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 388
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightLegFatRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 385
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 390
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyFat$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyFat$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private final refreshBodyMuscle()V
    .locals 10

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_2

    .line 405
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 406
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscle:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->gone(Landroid/view/View;)V

    return-void

    .line 409
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 410
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscle:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivityKt;->visible(Landroid/view/View;)V

    .line 413
    :cond_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleLeftArm:Landroid/widget/LinearLayout;

    const-string v2, "llMuscleLeftArm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 414
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfLeftArm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 415
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftArmMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 412
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 418
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleRightArm:Landroid/widget/LinearLayout;

    const-string v2, "llMuscleRightArm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 419
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfRightArm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 420
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RightArmMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 417
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 423
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleCenterBody:Landroid/widget/LinearLayout;

    const-string v2, "llMuscleCenterBody"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 424
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 425
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->TrunkMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 422
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 428
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleLeftLeg:Landroid/widget/LinearLayout;

    const-string v2, "llMuscleLeftLeg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 429
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfLeftLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 430
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->LeftLegMuscleRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 427
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 434
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleRightLeg:Landroid/widget/LinearLayout;

    const-string v2, "llMuscleRightLeg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    .line 435
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMassOfRightLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 436
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleRatioOfRightLeg:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 433
    invoke-direct {p0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V

    .line 438
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private final refreshBodyType()V
    .locals 6

    .line 588
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshIndicatorAnalysis()V
    .locals 6

    .line 453
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshOtherIndicator()V
    .locals 8

    .line 671
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 672
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 673
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BoneMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->VisceralFat:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalAge:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyWaterRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ProteinRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SubcutaneousFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleRate:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 682
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 683
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Ffm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SubcutaneousFatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BoneMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyCellMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->IntracellularWaterVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ExtracellularWaterVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SupposeArmRatio:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->VisceralFat:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->PhysicalAge:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    :cond_1
    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshOtherIndicator$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshOtherIndicator$1;-><init>(Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshUI()V
    .locals 0

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshUserInfo()V

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyComposition()V

    .line 205
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyFat()V

    .line 206
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyMuscle()V

    .line 207
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshIndicatorAnalysis()V

    .line 208
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshWeightControl()V

    .line 209
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyType()V

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshOtherIndicator()V

    return-void
.end method

.method private final refreshUserInfo()V
    .locals 11

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_e

    .line 219
    iget-wide v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 220
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    goto :goto_0

    .line 222
    :cond_0
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 224
    iget-wide v5, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mUserId:J

    const-string v7, ""

    const/4 v8, 0x0

    .line 222
    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 225
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 227
    :goto_0
    const-string v3, "mData"

    if-eqz v1, :cond_c

    .line 228
    iget-object v4, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 229
    iget-object v4, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvUserName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useAge:I

    if-eqz v4, :cond_4

    .line 231
    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useAge:I

    goto :goto_1

    .line 233
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthday()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->calculateAge(Ljava/lang/String;)I

    move-result v4

    .line 235
    :goto_1
    iget-object v5, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvAge:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    iget v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useHeight:I

    if-eqz v4, :cond_7

    .line 239
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->useHeight:I

    goto :goto_2

    .line 241
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightInt()I

    move-result v1

    .line 244
    :goto_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    .line 245
    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v4

    const/4 v5, 0x1

    const-string v6, ")"

    const-string v7, "("

    const v8, 0x7f1317c8    # 1.9552E38f

    const-string v9, "--"

    if-eq v4, v5, :cond_a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    goto/16 :goto_5

    :cond_8
    if-lez v1, :cond_9

    int-to-float v1, v1

    .line 260
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result v1

    float-to-double v4, v1

    const-wide v9, 0x4023af5ec0000000L    # 9.842519760131836

    .line 262
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    .line 264
    iget-object v4, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeight:Landroid/widget/TextView;

    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getFtIn(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 266
    :cond_9
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeight:Landroid/widget/TextView;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    :goto_3
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeightTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13176c

    .line 269
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 268
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    if-lez v1, :cond_b

    .line 248
    iget-object v4, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeight:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 250
    :cond_b
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeight:Landroid/widget/TextView;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    :goto_4
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeightTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f131abe

    .line 253
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvReportTime:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v4, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_d
    iget-wide v3, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-static {v3, v4}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshUserInfo$1$2;

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshUserInfo$1$2;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    return-void
.end method

.method private final refreshWeightControl()V
    .locals 8

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    .line 554
    new-array v0, v0, [Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->IdealBodyWeight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 555
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->WeightControl:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 556
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatControlAmount:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 557
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleControlVolume:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 558
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmr:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    aput-object v2, v0, v1

    .line 553
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 560
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 561
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Ffm:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 562
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 563
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->RecommendedCalorieIntake:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    :cond_1
    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;-><init>(Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method private final share()V
    .locals 26

    move-object/from16 v0, p0

    .line 162
    sget-object v1, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 163
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v18, 0xe080

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 162
    const-string v5, "1"

    const-string v6, "1"

    const/4 v7, 0x0

    const-string v8, "1"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity$default(Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIIIIZLjava/lang/String;ZILjava/lang/Object;)V

    .line 176
    move-object/from16 v20, v0

    check-cast v20, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$share$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$share$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->Companion:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0f8b

    if-ne p1, v0, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->share()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01af

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 149
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 152
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mUserId:J

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_1

    .line 155
    iput-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 156
    const-string v0, "mData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "report data => "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 157
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshUI()V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 6

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const v0, 0x7f060193

    .line 123
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->setStatusBarColor(IZ)V

    .line 124
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 125
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f130a48

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 126
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1009bb

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    if-eqz v0, :cond_0

    .line 130
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorsList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMOtherIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 131
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorsList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 132
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorAnalysisList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMIndicatorAdapter()Lcom/ido/life/module/home/weight/report/activity/IndicatorAdapter;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 133
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorAnalysisList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 134
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyControlList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBodyControlAdapter()Lcom/ido/life/module/home/weight/report/activity/CommonItemAdapter;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyControlList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyType:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getMBodyTypeAdapter()Lcom/ido/life/module/home/weight/report/activity/BodyTypeAdapter;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyType:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 138
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyType:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    new-instance v1, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v3, 0x41700000    # 15.0f

    .line 141
    invoke-static {v4, v3}, Lcom/realsil/sdk/core/utility/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    .line 139
    invoke-direct {v1, v5, v3, v2}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 138
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method
