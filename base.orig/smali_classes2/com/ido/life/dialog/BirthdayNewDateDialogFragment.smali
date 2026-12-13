.class public final Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BirthdayNewDateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;,
        Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0014J\u0008\u0010!\u001a\u00020\u0012H\u0014J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u001bH\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;",
        "<init>",
        "()V",
        "mOnDateSelectedListener",
        "Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;",
        "getMOnDateSelectedListener",
        "()Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;",
        "setMOnDateSelectedListener",
        "(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;)V",
        "mSelectedDate",
        "",
        "mStartDate",
        "mEndDate",
        "mDateStyle",
        "",
        "mPreSelectedYear",
        "",
        "mPreSelectedMonth",
        "mWheelYear",
        "Lcom/watch/life/wheelview/view/WheelView;",
        "mWheelMonth",
        "mWheelDay",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "initDateStyle",
        "initTimePicker",
        "initYearAndMonth",
        "getLayoutResId",
        "getWindowAnimations",
        "clickAction",
        "v",
        "Companion",
        "OnDateSelectedListener",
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
.field public static final Companion:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;

.field private static final DATE_STYLE:Ljava/lang/String; = "date_style"

.field private static final END_DATE:Ljava/lang/String; = "end_date"

.field private static final SELECTED_DATE:Ljava/lang/String; = "selected_date"

.field private static final START_DATE:Ljava/lang/String; = "start_date"


# instance fields
.field private mDateStyle:Ljava/lang/String;

.field private mEndDate:[I

.field private mOnDateSelectedListener:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;

.field private mPreSelectedMonth:I

.field private mPreSelectedYear:I

.field private mSelectedDate:[I

.field private mStartDate:[I

.field private mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method public static synthetic $r8$lambda$n4x4IfAWD0uztp4qXCUMHJfpCLI(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->initTimePicker$lambda$1(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x8M6U3T0x9sXYCwgWrDanD2RHrU(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->initTimePicker$lambda$0(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->Companion:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 32
    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    return-void
.end method

.method private final initDateStyle()V
    .locals 9

    .line 81
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 83
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "y"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 84
    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "m"

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 85
    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "d"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const v3, 0x7f0a26bf

    const v4, 0x7f0a26c8

    const/4 v5, 0x0

    if-gez v2, :cond_7

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_1

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_1
    if-le v1, v0, :cond_4

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_3
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_6
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    .line 99
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;->wheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v6, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    :cond_8
    const v6, 0x7f0a26b8

    if-gt v0, v1, :cond_c

    if-ge v1, v2, :cond_c

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_2

    :cond_9
    move-object v0, v5

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_b
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    :cond_c
    if-gt v2, v1, :cond_10

    if-ge v1, v0, :cond_10

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_4

    :cond_d
    move-object v0, v5

    :goto_4
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_5

    :cond_e
    move-object v0, v5

    :goto_5
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_f
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    :cond_10
    if-gt v0, v2, :cond_14

    if-ge v2, v1, :cond_14

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_6

    :cond_11
    move-object v0, v5

    :goto_6
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_7

    :cond_12
    move-object v0, v5

    :goto_7
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_13
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    :cond_14
    if-gt v1, v2, :cond_18

    if-ge v2, v0, :cond_18

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_8

    :cond_15
    move-object v0, v5

    :goto_8
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_9

    :cond_16
    move-object v0, v5

    :goto_9
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_17
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_e

    :cond_18
    if-gt v2, v0, :cond_1c

    if-ge v0, v1, :cond_1c

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_a

    :cond_19
    move-object v0, v5

    :goto_a
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_b

    :cond_1a
    move-object v0, v5

    :goto_b
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_1b
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_e

    .line 133
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_c

    :cond_1d
    move-object v0, v5

    :goto_c
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_d

    :cond_1e
    move-object v0, v5

    :goto_d
    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/watch/life/wheelview/view/WheelView;

    :cond_1f
    iput-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 139
    :goto_e
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 140
    :cond_20
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    const v1, 0x7f06022f

    if-eqz v0, :cond_21

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 141
    :cond_21
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 142
    :cond_22
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_23

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 143
    :cond_23
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 144
    :cond_24
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_25

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 145
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBirthdayNewDateYmBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_26

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    return-void
.end method

.method private final initTimePicker()V
    .locals 2

    .line 149
    invoke-direct {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->initYearAndMonth()V

    .line 151
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_1
    return-void
.end method

.method private static final initTimePicker$lambda$0(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget v0, v0, v1

    add-int/2addr p1, v0

    .line 156
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    .line 157
    iget v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    .line 158
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    .line 161
    :goto_0
    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v3, v1

    if-ne p1, v1, :cond_1

    .line 162
    iget v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    .line 163
    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0xc

    .line 165
    :goto_1
    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v3, v0, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 166
    :cond_2
    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 167
    :cond_3
    iput p1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedYear:I

    return-void
.end method

.method private static final initTimePicker$lambda$1(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;I)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 170
    iput p1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    return-void
.end method

.method private final initYearAndMonth()V
    .locals 6

    .line 179
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 183
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 184
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 185
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    iget-object v5, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v2

    invoke-direct {v3, v4, v5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 188
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    iput v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedYear:I

    .line 189
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v2

    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 194
    :cond_8
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v2

    if-ne v0, v3, :cond_9

    .line 195
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    goto :goto_0

    :cond_9
    move v0, v1

    .line 198
    :goto_0
    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v2

    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    if-ne v3, v4, :cond_a

    .line 199
    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v3, v1

    goto :goto_1

    :cond_a
    const/16 v3, 0xc

    .line 201
    :goto_1
    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_b

    new-instance v5, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v5, v0, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v5, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 202
    :cond_b
    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_c

    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v1

    sub-int/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 203
    :cond_c
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    iput v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    .line 205
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 206
    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v3, v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 207
    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v2, v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, -0x1

    .line 208
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_1

    .line 222
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedYear:I

    iget v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mPreSelectedMonth:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;->onDateSelected(II)V

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0337

    return v0
.end method

.method public final getMOnDateSelectedListener()Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    const-string v1, "start_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    .line 62
    const-string v1, "end_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    .line 63
    const-string v1, "selected_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    .line 64
    const-string v1, "date_style"

    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_2

    .line 67
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v2

    filled-new-array {v3, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_4

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v3

    add-int/lit8 v0, v0, -0x64

    iget-object v4, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mEndDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v2

    filled-new-array {v0, v4}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_6

    .line 74
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v3

    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mSelectedDate:[I

    .line 76
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->initDateStyle()V

    .line 77
    invoke-direct {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->initTimePicker()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setMOnDateSelectedListener(Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/dialog/BirthdayNewDateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;

    return-void
.end method
