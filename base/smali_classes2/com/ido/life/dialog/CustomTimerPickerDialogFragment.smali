.class public final Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "CustomTimerPickerDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;,
        Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 22\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000223B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010#\u001a\u00020\u000eH\u0014J\u0008\u0010$\u001a\u00020%H\u0014J\u0008\u0010&\u001a\u00020%H\u0014J\u0012\u0010\'\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J\u0008\u0010*\u001a\u00020%H\u0002J\u0008\u0010+\u001a\u00020%H\u0002J\u0008\u0010,\u001a\u00020%H\u0002J\u0008\u0010-\u001a\u00020%H\u0002J\u0008\u0010.\u001a\u00020%H\u0002J\u0012\u0010/\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J\u0012\u00100\u001a\u00020%2\u0008\u00101\u001a\u0004\u0018\u00010)H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mTitle",
        "",
        "mStartDate",
        "",
        "mEndDate",
        "mSelectedDate",
        "mDateStyle",
        "mPreSelectedYear",
        "",
        "mPreSelectedMonth",
        "mPreSelectedDay",
        "mPreSelectedHour",
        "mPreSelectedMinutes",
        "mCurrentYear",
        "mCurrentMonth",
        "mCurrentDay",
        "mCurrentHour",
        "mWheelYear",
        "Lcom/watch/life/wheelview/view/WheelView;",
        "mWheelMonth",
        "mWheelDay",
        "isAm",
        "",
        "mOnSelectChangeListener",
        "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;",
        "getMOnSelectChangeListener",
        "()Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;",
        "setMOnSelectChangeListener",
        "(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;)V",
        "getLayoutResId",
        "onThemeChange",
        "",
        "initData",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initTimePicker",
        "setDay",
        "setHour",
        "setMinute",
        "initDateStyle",
        "initUI",
        "onClick",
        "v",
        "Companion",
        "OnSelectChangeListener",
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
.field public static final Companion:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

.field public static final KEY_END_DATE:Ljava/lang/String; = "endDate"

.field public static final KEY_SELECT_DATE:Ljava/lang/String; = "selectDate"

.field public static final KEY_START_DATE:Ljava/lang/String; = "startDate"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private isAm:Z

.field private mCurrentDay:I

.field private mCurrentHour:I

.field private mCurrentMonth:I

.field private mCurrentYear:I

.field private mDateStyle:Ljava/lang/String;

.field private mEndDate:[I

.field private mOnSelectChangeListener:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

.field private mPreSelectedDay:I

.field private mPreSelectedHour:I

.field private mPreSelectedMinutes:I

.field private mPreSelectedMonth:I

.field private mPreSelectedYear:I

.field private mSelectedDate:[I

.field private mStartDate:[I

.field private mTitle:Ljava/lang/String;

.field private mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method public static synthetic $r8$lambda$0Vo4fCTksq5-YPWC4SfNXya1cFc(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$5(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HBVSL24OMDQ_j9XFPiDM9-nXPaw(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$0(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IfjLiZlfjE3_qoINI5cdkW325D4(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initData$lambda$0(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e_IscbykJMUXBIj7NZDZ3VbhnJ8(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$4(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oQs8BRSHCGgW4ueckSwi3KFP6zQ(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$1(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qHr5ShL9IaF9BNGS4_9t9s-RrRQ(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$3(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ysFapFk-EqTeTJVTYaRypLHGM3Y(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker$lambda$2(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->Companion:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mTitle:Ljava/lang/String;

    .line 49
    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Landroid/view/View;)V
    .locals 6

    .line 98
    iget-object p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mOnSelectChangeListener:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 99
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    iget v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    iget v3, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    iget v4, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    iget-object p0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x5

    aget v5, p0, v5

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;->onResult([I)V

    :cond_0
    return-void
.end method

.method private final initDateStyle()V
    .locals 9

    .line 405
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 407
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "y"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 408
    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "m"

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 409
    iget-object v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "d"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const v3, 0x7f0a26b8

    const v4, 0x7f0a26bf

    const v5, 0x7f0a26c8

    const/4 v6, 0x0

    if-gez v2, :cond_9

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_1
    if-le v1, v0, :cond_5

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_0

    :cond_2
    move-object v0, v6

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_4
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    .line 420
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_3

    :cond_7
    move-object v0, v6

    :goto_3
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_8
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    .line 426
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v7, :cond_a

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_a
    if-gt v0, v1, :cond_e

    if-ge v1, v2, :cond_e

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_4

    :cond_b
    move-object v0, v6

    :goto_4
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_5

    :cond_c
    move-object v0, v6

    :goto_5
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_d
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    :cond_e
    if-gt v2, v1, :cond_12

    if-ge v1, v0, :cond_12

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_6

    :cond_f
    move-object v0, v6

    :goto_6
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_7

    :cond_10
    move-object v0, v6

    :goto_7
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_11
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    :cond_12
    if-gt v0, v2, :cond_16

    if-ge v2, v1, :cond_16

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_8

    :cond_13
    move-object v0, v6

    :goto_8
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_9

    :cond_14
    move-object v0, v6

    :goto_9
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_15
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    :cond_16
    if-gt v1, v2, :cond_1a

    if-ge v2, v0, :cond_1a

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_a

    :cond_17
    move-object v0, v6

    :goto_a
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_b

    :cond_18
    move-object v0, v6

    :goto_b
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_19
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_10

    :cond_1a
    if-gt v2, v0, :cond_1e

    if-ge v0, v1, :cond_1e

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_c

    :cond_1b
    move-object v0, v6

    :goto_c
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_d

    :cond_1c
    move-object v0, v6

    :goto_d
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_1d
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_10

    .line 460
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_e

    :cond_1f
    move-object v0, v6

    :goto_e
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_f

    :cond_20
    move-object v0, v6

    :goto_f
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/watch/life/wheelview/view/WheelView;

    :cond_21
    iput-object v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    :goto_10
    return-void
.end method

.method private final initTimePicker()V
    .locals 17

    move-object/from16 v0, p0

    .line 112
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget v1, v1, v2

    iput v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    .line 113
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget v1, v1, v3

    iput v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentMonth:I

    .line 114
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    aget v1, v1, v4

    iput v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    .line 115
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x3

    aget v1, v1, v5

    iput v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentHour:I

    .line 117
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    .line 118
    iget-object v6, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v6, v6, v3

    .line 119
    iget-object v7, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v7, v4

    .line 120
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v8, v2

    iput v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    .line 121
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v8, v3

    iput v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    .line 122
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v8, v4

    iput v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    .line 123
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v8, v5

    iput v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    .line 124
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    aget v8, v8, v9

    iput v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    .line 127
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 128
    :cond_0
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v10, 0x7

    if-eqz v8, :cond_1

    invoke-virtual {v8, v10}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 129
    :cond_1
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 130
    :cond_2
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 131
    :cond_3
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    const v11, 0x7f06022f

    if-eqz v8, :cond_4

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 133
    :cond_4
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 134
    :cond_5
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v10}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 135
    :cond_6
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 136
    :cond_7
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 137
    :cond_8
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_9

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 139
    :cond_9
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 140
    :cond_a
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v10}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 141
    :cond_b
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 142
    :cond_c
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 143
    :cond_d
    iget-object v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_e

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 145
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_f

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 146
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v4}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 147
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 148
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 149
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_13

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 150
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_14

    new-instance v12, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    new-array v13, v4, [Ljava/lang/String;

    const v14, 0x7f13175c

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    const v14, 0x7f13175d

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v12, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 152
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v10}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 153
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_16

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 154
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_17

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 155
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v8, :cond_18

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 157
    :cond_18
    iget v8, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    if-ne v1, v8, :cond_19

    move v8, v3

    goto :goto_0

    :cond_19
    move v8, v2

    .line 159
    :goto_0
    iget v12, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentMonth:I

    if-ne v6, v12, :cond_1a

    move v12, v3

    goto :goto_1

    :cond_1a
    move v12, v2

    .line 161
    :goto_1
    iget v13, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    if-ne v7, v13, :cond_1b

    move v13, v3

    goto :goto_2

    :cond_1b
    move v13, v2

    .line 163
    :goto_2
    iget v14, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    iget-object v15, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v15, v15, v5

    if-ne v14, v15, :cond_1c

    move v14, v3

    goto :goto_3

    :cond_1c
    move v14, v2

    .line 164
    :goto_3
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v15

    const/16 v16, 0x17

    const/16 v4, 0xc

    if-eqz v15, :cond_22

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v15

    check-cast v15, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v15, :cond_1d

    iget-object v15, v15, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v15, :cond_1d

    invoke-virtual {v15, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 166
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v15

    check-cast v15, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v15, :cond_1e

    iget-object v15, v15, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v15, :cond_1e

    invoke-virtual {v15, v9}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_1e
    if-eqz v8, :cond_1f

    if-eqz v12, :cond_1f

    if-eqz v13, :cond_1f

    .line 169
    iget-object v15, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v16, v15, v5

    .line 171
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_21

    new-instance v15, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    if-lez v16, :cond_20

    move/from16 v9, v16

    goto :goto_4

    :cond_20
    move v9, v3

    :goto_4
    invoke-direct {v15, v2, v9}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v15, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v15}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 172
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_2c

    iget v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    invoke-virtual {v5, v9}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_9

    .line 174
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v9, :cond_23

    iget-object v9, v9, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v9, :cond_23

    invoke-virtual {v9, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 175
    :cond_23
    iget v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    const/16 v15, 0x18

    if-gt v3, v9, :cond_24

    if-ge v9, v4, :cond_24

    goto :goto_5

    :cond_24
    if-eq v9, v15, :cond_26

    if-nez v9, :cond_25

    goto :goto_5

    :cond_25
    move v9, v2

    goto :goto_6

    :cond_26
    :goto_5
    move v9, v3

    :goto_6
    iput-boolean v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v9, :cond_27

    iget-object v9, v9, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v9, :cond_27

    iget-boolean v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    xor-int/2addr v4, v3

    invoke-virtual {v9, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_27
    if-eqz v8, :cond_28

    if-eqz v12, :cond_28

    if-eqz v13, :cond_28

    .line 179
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v15, v4, v5

    .line 181
    :cond_28
    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    if-lez v15, :cond_29

    goto :goto_7

    :cond_29
    move v15, v3

    :goto_7
    invoke-direct {v4, v3, v15}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 182
    invoke-virtual {v4, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_2a

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 184
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_2c

    iget v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-nez v5, :cond_2b

    goto :goto_8

    :cond_2b
    add-int/lit8 v16, v5, -0x1

    :goto_8
    move/from16 v5, v16

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 187
    :cond_2c
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 188
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v10}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 189
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_2f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 190
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_30

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 191
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_31

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    :cond_31
    if-eqz v8, :cond_32

    if-eqz v12, :cond_32

    if-eqz v13, :cond_32

    if-eqz v14, :cond_32

    .line 194
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    aget v4, v4, v5

    goto :goto_a

    :cond_32
    const/16 v4, 0x3b

    .line 196
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v5, :cond_33

    iget-object v5, v5, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_33

    new-instance v9, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v9, v2, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v9, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v9}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 197
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_34

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_34

    iget v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 200
    :cond_34
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_35

    new-instance v5, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v9, v2

    iget v10, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    invoke-direct {v5, v9, v10}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v5, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 201
    :cond_35
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_36

    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v2

    iget-object v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v9, v2

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 206
    :cond_36
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v2

    if-ne v4, v5, :cond_37

    .line 207
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    goto :goto_b

    :cond_37
    move v4, v3

    :goto_b
    if-eqz v8, :cond_38

    .line 211
    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    goto :goto_c

    :cond_38
    const/16 v5, 0xc

    .line 213
    :goto_c
    iget-object v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v9, :cond_39

    new-instance v10, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v10, v4, v5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v10, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v9, v10}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 214
    :cond_39
    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_3a

    iget-object v9, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v9, v3

    sub-int/2addr v9, v4

    invoke-virtual {v5, v9}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_3a
    if-eqz v12, :cond_3e

    if-eqz v8, :cond_3e

    .line 219
    iget v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    .line 220
    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    if-ne v6, v5, :cond_3b

    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v5, v2

    if-ne v1, v2, :cond_3b

    .line 221
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget v1, v1, v2

    goto :goto_d

    :cond_3b
    const/4 v2, 0x2

    move v1, v3

    .line 223
    :goto_d
    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    if-ne v6, v5, :cond_3c

    .line 224
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    .line 226
    :cond_3c
    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v6, v1, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 227
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    if-ge v1, v7, :cond_3d

    .line 229
    iget-object v2, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_f

    .line 231
    :cond_3d
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int/2addr v7, v3

    invoke-virtual {v1, v7}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_f

    .line 233
    :cond_3e
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    if-ne v6, v4, :cond_40

    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v4, v2

    if-ne v1, v2, :cond_40

    .line 235
    invoke-static {v1, v6}, Lcom/ido/life/util/TimeUtil;->getDaysByYearMonth(II)I

    move-result v2

    .line 236
    iget-object v4, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v4, v3

    if-ne v6, v3, :cond_3f

    iget v3, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    if-ne v1, v3, :cond_3f

    .line 237
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget v2, v1, v3

    goto :goto_e

    :cond_3f
    const/4 v3, 0x2

    .line 239
    :goto_e
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v5, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    invoke-direct {v4, v5, v2}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 240
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v3

    sub-int/2addr v7, v2

    invoke-virtual {v1, v7}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_f

    .line 242
    :cond_40
    iget v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget v2, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->getDaysByYearMonth(II)I

    move-result v1

    .line 243
    iget-object v2, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v4, v3, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 244
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 247
    :goto_f
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_41

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 268
    :cond_41
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_42

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 275
    :cond_42
    iget-object v1, v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_43

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 280
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_44

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 306
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_45

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 322
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_46

    new-instance v2, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_46
    return-void
.end method

.method private static final initTimePicker$lambda$0(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 4

    .line 248
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    add-int/2addr p1, v0

    .line 252
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 253
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    iget-object v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    .line 254
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 257
    :goto_0
    iget v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    if-ne p1, v2, :cond_1

    .line 258
    iget v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    iget-object v3, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    .line 259
    iget-object v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v2, v1

    goto :goto_1

    :cond_1
    const/16 v1, 0xc

    .line 261
    :goto_1
    iget-object v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v3, v0, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 262
    :cond_2
    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 263
    :cond_3
    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    .line 264
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setDay()V

    .line 265
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setHour()V

    .line 266
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMinute()V

    return-void
.end method

.method private static final initTimePicker$lambda$1(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 4

    .line 269
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v3

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    .line 270
    iget-object p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v3, v0, v1

    :cond_1
    add-int/2addr p1, v3

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    .line 271
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setDay()V

    .line 272
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setHour()V

    .line 273
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMinute()V

    return-void
.end method

.method private static final initTimePicker$lambda$2(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 3

    .line 276
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v2, v0, v1

    :cond_0
    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    .line 277
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setHour()V

    .line 278
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMinute()V

    return-void
.end method

.method private static final initTimePicker$lambda$3(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 281
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 283
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v2

    if-nez v2, :cond_8

    .line 284
    iget v2, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    const/16 v3, 0x18

    if-nez v2, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    .line 285
    iget-boolean v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    if-eqz v6, :cond_3

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_2

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 288
    :cond_2
    iput v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    goto :goto_2

    :cond_3
    if-ne v4, v3, :cond_5

    .line 289
    iget-boolean v6, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    if-nez v6, :cond_5

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_4

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 292
    :cond_4
    iput v5, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    goto :goto_2

    :cond_5
    if-eq v4, v5, :cond_9

    if-ne v4, v3, :cond_6

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    move v1, v0

    .line 295
    :cond_7
    iput-boolean v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 296
    invoke-static {v2, v1}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_9

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_2

    .line 301
    :cond_8
    iget p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    iget-boolean v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    invoke-static {p1, v0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    .line 303
    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setHour()V

    .line 304
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMinute()V

    return-void
.end method

.method private static final initTimePicker$lambda$4(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 5

    .line 307
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-gt v3, p1, :cond_3

    if-ge p1, v1, :cond_3

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_1
    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    .line 315
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_4
    if-eq p1, v1, :cond_5

    if-ge p1, v3, :cond_2

    .line 311
    :cond_5
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 318
    invoke-static {p1, v0}, Lcom/ido/life/util/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    .line 320
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->setMinute()V

    return-void
.end method

.method private static final initTimePicker$lambda$5(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;I)V
    .locals 0

    .line 323
    iput p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->Companion:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$Companion;->newInstance(Ljava/lang/String;[I[I[I)Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setDay()V
    .locals 6

    .line 328
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentMonth:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    if-ne v0, v1, :cond_0

    .line 330
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v3, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    invoke-direct {v1, v2, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 331
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    if-le v0, v1, :cond_3

    .line 332
    iput v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    goto :goto_0

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    if-ne v0, v1, :cond_2

    .line 336
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->getDaysByYearMonth(II)I

    move-result v0

    .line 337
    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    iget v3, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    const/4 v4, 0x2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    iget v3, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    if-ne v1, v3, :cond_1

    .line 338
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    .line 340
    :cond_1
    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v5, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v5, v4

    invoke-direct {v3, v4, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_0

    .line 342
    :cond_2
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->getDaysByYearMonth(II)I

    move-result v0

    .line 343
    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v3, v2, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 344
    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    if-le v1, v0, :cond_3

    .line 345
    iput v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    .line 348
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method private final setHour()V
    .locals 8

    .line 355
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentMonth:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    const/16 v2, 0xc

    const/16 v3, 0x18

    const/16 v4, 0x17

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v1, :cond_b

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    if-ne v0, v1, :cond_b

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    if-ne v0, v1, :cond_b

    .line 357
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x3

    aget v1, v1, v7

    if-le v0, v1, :cond_0

    .line 358
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v7

    iput v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    .line 360
    :cond_0
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 361
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v7

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    if-lez v0, :cond_1

    move v6, v0

    :cond_1
    invoke-direct {v2, v5, v6}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 363
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_5

    .line 365
    :cond_3
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-gt v6, v0, :cond_4

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-eq v0, v3, :cond_5

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    move v5, v6

    :cond_6
    iput-boolean v5, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 367
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v7

    .line 368
    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    if-lez v0, :cond_8

    goto :goto_1

    :cond_8
    move v0, v6

    :goto_1
    invoke-direct {v1, v6, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 369
    invoke-virtual {v1, v6}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 371
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v4, v1, -0x1

    :goto_2
    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_5

    .line 374
    :cond_b
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->isTimeFormat24()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v1, v5, v4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 376
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_5

    .line 378
    :cond_d
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-gt v6, v0, :cond_e

    if-ge v0, v2, :cond_e

    goto :goto_3

    :cond_e
    if-eq v0, v3, :cond_f

    if-nez v0, :cond_10

    :cond_f
    :goto_3
    move v5, v6

    :cond_10
    iput-boolean v5, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelTimeScheme:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->isAm:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 380
    :cond_11
    new-instance v0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v0, v6, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 381
    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 383
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_14

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-nez v1, :cond_13

    goto :goto_4

    :cond_13
    add-int/lit8 v4, v1, -0x1

    :goto_4
    invoke-virtual {v0, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_14
    :goto_5
    return-void
.end method

.method private final setMinute()V
    .locals 4

    .line 393
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentMonth:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMonth:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentYear:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedYear:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentDay:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedDay:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mCurrentHour:I

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedHour:I

    if-ne v0, v1, :cond_1

    .line 395
    iget v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget v1, v1, v2

    if-le v0, v1, :cond_0

    .line 396
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    iput v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    goto :goto_0

    :cond_1
    const/16 v0, 0x3b

    .line 400
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 401
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->wheelMinutes:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mPreSelectedMinutes:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0371

    return v0
.end method

.method public final getMOnSelectChangeListener()Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mOnSelectChangeListener:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

    return-object v0
.end method

.method protected initData()V
    .locals 14

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mTitle:Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "startDate"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "endDate"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "selectDate"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_7

    .line 87
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xb

    .line 89
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v10, 0xd

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    filled-new-array/range {v5 .. v10}, [I

    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    .line 91
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_9

    .line 92
    :cond_8
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v7

    add-int/lit8 v8, v0, -0x64

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v0, v3

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v0, v6

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v0, v5

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v0, v2

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    .line 94
    :cond_9
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_b

    .line 95
    :cond_a
    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v0, v7

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v0, v4

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v10, v0, v3

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v0, v6

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v0, v5

    iget-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v13, v0, v2

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mSelectedDate:[I

    .line 97
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initDateStyle()V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->initTimePicker()V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 469
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 472
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 473
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 475
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 476
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 472
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 478
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 479
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 480
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 481
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 511
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-ne p1, v0, :cond_0

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 70
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogCustomTimerPickerLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setMOnSelectChangeListener(Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;->mOnSelectChangeListener:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;

    return-void
.end method
