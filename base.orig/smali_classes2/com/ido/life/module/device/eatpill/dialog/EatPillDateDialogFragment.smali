.class public final Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "EatPillDateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;,
        Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDateBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u0012H\u0002J\u0010\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u0012H\u0002J\u0008\u0010#\u001a\u00020\u0012H\u0014J\u0008\u0010$\u001a\u00020\u0012H\u0014J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u001aH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDateBinding;",
        "<init>",
        "()V",
        "mWheelYear",
        "Lcom/watch/life/wheelview/view/WheelView;",
        "mWheelMonth",
        "mWheelDay",
        "mOnDateSelectedListener",
        "Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;",
        "mSelectedDate",
        "",
        "mStartDate",
        "mEndDate",
        "mDateStyle",
        "",
        "mPreSelectedYear",
        "",
        "mPreSelectedMonth",
        "mPreSelectedDay",
        "setOnDateSelectedListener",
        "",
        "onDateSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "resolveData",
        "relayoutWheel",
        "initDatePicker",
        "calculateDayMin",
        "updateMonthAndDay",
        "year",
        "updateDay",
        "month",
        "getLayoutResId",
        "getWindowAnimations",
        "clickAction",
        "v",
        "OnDateSelectedListener",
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
.field public static final Companion:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;

.field private static final DATE_STYLE:Ljava/lang/String; = "date_style"

.field private static final END_DATE:Ljava/lang/String; = "end_date"

.field private static final SELECTED_DATE:Ljava/lang/String; = "selected_date"

.field private static final START_DATE:Ljava/lang/String; = "start_date"

.field private static final TAG:Ljava/lang/String; = "EatPillDateDialogFragment"

.field private static final TEXT_DESC:Ljava/lang/String; = "desc_text"


# instance fields
.field private mDateStyle:Ljava/lang/String;

.field private mEndDate:[I

.field private mOnDateSelectedListener:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;

.field private mPreSelectedDay:I

.field private mPreSelectedMonth:I

.field private mPreSelectedYear:I

.field private mSelectedDate:[I

.field private mStartDate:[I

.field private mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method public static synthetic $r8$lambda$3C4PQdxAtwMFWTnT26ohTQ9Vvto(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->initDatePicker$lambda$2(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IMQ49RKu_9xroJL0zgsl_kYDxGI(ILcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->initDatePicker$lambda$0(ILcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$z4pch3EXV1onxP28b1qbfW7-U8M(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->initDatePicker$lambda$1(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->Companion:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x3

    .line 29
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    .line 30
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    .line 31
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    .line 32
    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    return-void
.end method

.method private final calculateDayMin()I
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 179
    iget v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    if-ne v0, v1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v2, v0, v1

    :cond_0
    return v2
.end method

.method private final initDatePicker()V
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget v0, v0, v2

    iput v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    .line 143
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v1

    .line 144
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v4, v0, v2}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v3, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 145
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 146
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 147
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 150
    :cond_3
    iget v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->updateMonthAndDay(I)V

    .line 153
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 160
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_6
    return-void
.end method

.method private static final initDatePicker$lambda$0(ILcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V
    .locals 0

    add-int/2addr p2, p0

    .line 155
    iput p2, p1, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    .line 156
    invoke-direct {p1, p2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->updateMonthAndDay(I)V

    return-void
.end method

.method private static final initDatePicker$lambda$1(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;II)V
    .locals 2

    .line 161
    iget v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, p1, v1

    :cond_0
    add-int/2addr p2, v1

    .line 163
    iput p2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    .line 164
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->updateDay(I)V

    return-void
.end method

.method private static final initDatePicker$lambda$2(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;I)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->calculateDayMin()I

    move-result v0

    add-int/2addr p1, v0

    .line 170
    iput p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    return-void
.end method

.method private final relayoutWheel()V
    .locals 9

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 105
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "y"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 106
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "m"

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "d"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    const v4, 0x7f0a26b8

    const v5, 0x7f0a26bf

    const v6, 0x7f0a26c8

    const/4 v7, 0x0

    if-gt v3, v1, :cond_4

    if-ge v1, v2, :cond_4

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_3
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_4
    add-int/lit8 v8, v2, 0x1

    if-gt v8, v1, :cond_8

    if-ge v1, v0, :cond_8

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_7
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_8
    if-gt v3, v2, :cond_c

    if-ge v2, v1, :cond_c

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_5

    :cond_a
    move-object v0, v7

    :goto_5
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_b
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_10

    if-ge v2, v0, :cond_10

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_6

    :cond_d
    move-object v0, v7

    :goto_6
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_7

    :cond_e
    move-object v0, v7

    :goto_7
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_f
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_10
    if-gt v1, v0, :cond_14

    if-ge v0, v2, :cond_14

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_8

    :cond_11
    move-object v0, v7

    :goto_8
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_9

    :cond_12
    move-object v0, v7

    :goto_9
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_13
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_c

    .line 130
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_a

    :cond_15
    move-object v0, v7

    :goto_a
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_b

    :cond_16
    move-object v0, v7

    :goto_b
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_17
    iput-object v7, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    :goto_c
    return-void
.end method

.method private final resolveData()V
    .locals 7

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "start_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    .line 69
    const-string v1, "end_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    .line 70
    const-string v1, "selected_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    .line 71
    const-string v1, "desc_text"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    const-string v2, "date_style"

    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mDateStyle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 78
    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDateBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDateBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDateBinding;->tvDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_5

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 87
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v6, 0x5

    .line 89
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    filled-new-array {v4, v5, v1}, [I

    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    .line 93
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    if-nez v1, :cond_6

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v0

    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v2

    filled-new-array {v1, v4, v5}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    .line 97
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    if-nez v1, :cond_7

    .line 98
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v1, v0

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v3

    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v3, v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mSelectedDate:[I

    :cond_7
    return-void
.end method

.method private final updateDay(I)V
    .locals 7

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 222
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v1

    .line 229
    iget v3, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v5

    if-ne p1, v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    .line 234
    :goto_0
    iget v3, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    if-ne v3, v2, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v5

    if-ne p1, v2, :cond_1

    .line 235
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/4 v3, 0x5

    if-nez v2, :cond_2

    .line 240
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 242
    iget v6, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p1, v5

    .line 243
    invoke-virtual {v2, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 244
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    .line 248
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    .line 249
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v4, v0, v2}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 253
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 254
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_6

    iget v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_6
    return-void
.end method

.method private final updateMonthAndDay(I)V
    .locals 4

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 191
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v1

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v3

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne p1, v2, :cond_1

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mEndDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p1, p1, v3

    goto :goto_1

    :cond_1
    const/16 p1, 0xc

    .line 204
    :goto_1
    iget v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    .line 205
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    .line 208
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v3, v0, p1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 209
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 210
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 211
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 214
    :cond_5
    iget p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->updateDay(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 273
    iget v0, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedYear:I

    iget v1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedMonth:I

    iget v2, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mPreSelectedDay:I

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;->onDateSelected(III)V

    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 269
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0374

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->resolveData()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDateBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDateBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->relayoutWheel()V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 59
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 60
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 61
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->initDatePicker()V

    return-void
.end method

.method public final setOnDateSelectedListener(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;

    return-void
.end method
