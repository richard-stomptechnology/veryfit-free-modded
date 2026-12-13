.class public final Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MenstrualCycleGuideActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0014\u0010\u0019\u001a\u00020\u00112\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u0011H\u0002J\u0008\u0010 \u001a\u00020\u0011H\u0002J\u0008\u0010!\u001a\u00020\u0011H\u0002J\u0008\u0010\"\u001a\u00020\tH\u0002J\u0008\u0010#\u001a\u00020\tH\u0002J\u0008\u0010$\u001a\u00020\tH\u0002J\u0010\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\rH\u0014J\u0008\u0010\'\u001a\u00020\rH\u0002J\u0008\u0010(\u001a\u00020\u0011H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0016J\u0008\u0010*\u001a\u00020\u0011H\u0016J\u0008\u0010+\u001a\u00020\u0011H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;",
        "<init>",
        "()V",
        "mMensLengthDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mMensCycleDialog",
        "mDateSelectorDialog",
        "mFromHome",
        "",
        "getLayoutResId",
        "",
        "viewCreate",
        "",
        "initLabelLanguage",
        "initData",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "hideMensLengthDialog",
        "hideMensCycleDialog",
        "hideDateSelectorDialog",
        "showMensCycleSettingDialog",
        "showMensLengthSettingDialog",
        "showDateSelectorDialog",
        "getMensLengthSettingDialog",
        "getMensCycleSettingDialog",
        "getDateSelectorDialog",
        "onThemeChange",
        "isChange",
        "checkSetComplete",
        "saveSuccess",
        "saveFailed",
        "showLoading",
        "hideLoading",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;


# instance fields
.field private mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

.field private mFromHome:Z

.field private mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

.field private mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$2OsgDSJqb02NfV2JixnoOPzXZAw(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMensCycleSettingDialog$lambda$0(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cb5W6nRUEIvRIctjmHJoCyqGl6w(Lcom/ido/life/customview/DateSelectWheelView;Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getDateSelectorDialog$lambda$0(Lcom/ido/life/customview/DateSelectWheelView;Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OFyM_zwR3AENDzpaXMaydD51GJQ(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMensLengthSettingDialog$lambda$0(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mFromHome:Z

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-439115638(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final checkSetComplete()Z
    .locals 4

    .line 349
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMax()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensLength()I

    move-result v2

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    .line 350
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMax()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensCycle()I

    move-result v2

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMCycleTime()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 8

    .line 295
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d03e6

    const/4 v3, 0x0

    .line 296
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 298
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 300
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 301
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v4, 0x50

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707fb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 303
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 304
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const v3, 0x7f0a1e8d

    .line 305
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0408

    .line 306
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/DateSelectWheelView;

    .line 307
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 308
    const-string v5, "yyyy-MM-dd"

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, -0x64

    .line 309
    invoke-virtual {v4, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 310
    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 311
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/DateSelectWheelView;->setStartDate(Ljava/lang/String;)V

    .line 312
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/DateSelectWheelView;->setEndDate(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/DateSelectWheelView;->setDefSelDate(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v1}, Lcom/ido/life/customview/DateSelectWheelView;->refreshDate()V

    .line 315
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/DateSelectWheelView;Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getDateSelectorDialog$lambda$0(Lcom/ido/life/customview/DateSelectWheelView;Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Landroid/view/View;)V
    .locals 4

    .line 316
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/customview/DateSelectWheelView;->getSelectedYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/customview/DateSelectWheelView;->getSelectedMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/customview/DateSelectWheelView;->getSelectedDay()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    .line 317
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d-%02d-%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    const-string v0, "yyyy-MM-dd"

    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 324
    iget-object v1, p1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->setMCycleTime(J)V

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvLastTimeSetting:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p2, :cond_0

    .line 328
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 325
    invoke-static {p0, v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    :cond_0
    invoke-direct {p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->checkSetComplete()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 331
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_1

    const p2, 0x7f06035f

    .line 332
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 331
    invoke-virtual {p0, p2}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 333
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_2

    move-object p2, p1

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p2}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    :cond_2
    invoke-direct {p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->hideDateSelectorDialog()V

    return-void
.end method

.method private final getMensCycleSettingDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 9

    .line 244
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d03e8

    const/4 v3, 0x0

    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 247
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 248
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 249
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 250
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 252
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 253
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const v2, 0x7f0a240c

    .line 254
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 255
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a26c7

    .line 257
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/watch/life/wheelview/view/WheelView;

    .line 258
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 259
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 260
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    const v6, 0x7f131b96

    .line 261
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f13128f

    .line 262
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f13177c

    .line 263
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    const/4 v2, 0x5

    .line 265
    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 266
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 267
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v3

    .line 268
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMax()I

    move-result v6

    if-gt v3, v6, :cond_0

    move v7, v3

    .line 270
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 272
    :cond_0
    new-instance v7, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-direct {v7, v2}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v7, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v7}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 274
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensCycle()I

    move-result v2

    if-gt v3, v2, :cond_1

    if-gt v2, v6, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensCycle()I

    move-result v2

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    rsub-int/lit8 v2, v3, 0x1c

    :goto_1
    if-ltz v2, :cond_2

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_2

    move v4, v2

    .line 278
    :cond_2
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 280
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getMensCycleSettingDialog$lambda$0(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V
    .locals 1

    .line 281
    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->setMMensCycle(I)V

    .line 282
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->hideMensCycleDialog()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvMensCycleSetting:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    .line 284
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensCycle()I

    move-result p2

    const p3, 0x7f13175f

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 283
    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->checkSetComplete()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const p2, 0x7f06035f

    .line 287
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 286
    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final getMensLengthSettingDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 9

    .line 190
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d03e8

    const/4 v3, 0x0

    .line 191
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 193
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 194
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 195
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 196
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 198
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 199
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const v2, 0x7f0a240c

    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1efa

    .line 201
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 202
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a26c7

    .line 203
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/watch/life/wheelview/view/WheelView;

    .line 204
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 205
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 206
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    const v6, 0x7f1312ae

    .line 207
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f13128e

    .line 208
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f13177c

    .line 209
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    const/4 v2, 0x5

    .line 211
    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 212
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 213
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v3

    .line 214
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMax()I

    move-result v6

    if-gt v3, v6, :cond_0

    move v7, v3

    .line 216
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v7, v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 218
    :cond_0
    new-instance v7, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    invoke-direct {v7, v2}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v7, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v7}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 219
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensLength()I

    move-result v2

    if-gt v3, v2, :cond_1

    if-gt v2, v6, :cond_1

    .line 220
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensLength()I

    move-result v2

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_1
    rsub-int/lit8 v2, v3, 0x7

    :goto_1
    if-ltz v2, :cond_2

    sub-int/2addr v6, v3

    if-gt v2, v6, :cond_2

    move v4, v2

    .line 225
    :cond_2
    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 226
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, v3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final getMensLengthSettingDialog$lambda$0(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lcom/watch/life/wheelview/view/WheelView;ILandroid/view/View;)V
    .locals 1

    .line 227
    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->setMMensLength(I)V

    .line 228
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->hideMensLengthDialog()V

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvMensLengthSetting:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    .line 230
    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMMensLength()I

    move-result p2

    const p3, 0x7f13175f

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 229
    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->checkSetComplete()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const p2, 0x7f06035f

    .line 233
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getColor(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final hideDateSelectorDialog()V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final hideMensCycleDialog()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final hideMensLengthDialog()V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final showDateSelectorDialog()V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private final showMensCycleSettingDialog()V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMensCycleSettingDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensCycleDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private final showMensLengthSettingDialog()V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMensLengthSettingDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mMensLengthDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 117
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->showDateSelectorDialog()V

    goto :goto_0

    .line 108
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->showMensLengthSettingDialog()V

    goto :goto_0

    .line 112
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->showMensCycleSettingDialog()V

    goto :goto_0

    .line 121
    :sswitch_3
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$clickAction$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0202 -> :sswitch_3
        0x7f0a0dc1 -> :sswitch_2
        0x7f0a0dc3 -> :sswitch_1
        0x7f0a1134 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 134
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->finish()V

    :cond_0
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 5

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->setMUserId(J)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    iget-boolean v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mFromHome:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mFromHome:Z

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 3

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvMensTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1310a1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvTitleMensLength:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1312ae

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    const v1, 0x7f1317c0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvMensLengthSetting:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvTitleMensCycle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f131b96

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->tvMensCycleSetting:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130f6c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->btnStartUse:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 341
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrulationCycleGuideBinding;->menstrulationLl:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthMenstrualDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthMenstrualDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    return-void
.end method

.method public saveFailed()V
    .locals 0

    return-void
.end method

.method public saveSuccess()V
    .locals 4

    .line 357
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mFromHome:Z

    if-eqz v0, :cond_0

    .line 358
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getMUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 360
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 362
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->setResult(I)V

    .line 364
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->showLoadingDialog()V

    return-void
.end method

.method protected viewCreate()V
    .locals 1

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    const/4 v0, 0x1

    .line 72
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;->setLightStatusBar(Z)V

    return-void
.end method
