.class public final Lcom/ido/life/dialog/ExportDataSelectTimeDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "ExportDataSelectTimeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;,
        Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExportDataSelectTimeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportDataSelectTimeDialog.kt\ncom/ido/life/dialog/ExportDataSelectTimeDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,755:1\n1#2:756\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 C2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002CDB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bJ\u0008\u0010\u001f\u001a\u00020\u0006H\u0014J\u0012\u0010 \u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0008\u0010#\u001a\u00020\u001dH\u0014J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0008\u0010%\u001a\u00020\u001dH\u0014J\u0008\u0010&\u001a\u00020\u001dH\u0002J\u0012\u0010\'\u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0008\u0010*\u001a\u00020\u001dH\u0002J\u0010\u0010+\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u0006H\u0002J\u0008\u0010-\u001a\u00020\u001dH\u0002J\u0010\u0010.\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u0006H\u0002J\u0008\u00100\u001a\u00020\u001dH\u0002J\u0010\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u00020\u001d2\u0006\u00102\u001a\u000203H\u0002J\u0008\u00105\u001a\u00020\u001dH\u0002J\u0008\u00106\u001a\u00020\u001dH\u0002J\u0008\u00107\u001a\u00020\u001dH\u0002J\u0008\u00108\u001a\u00020\u001dH\u0002J\u0008\u00109\u001a\u00020\u001dH\u0002J\u0008\u0010:\u001a\u00020\u0018H\u0002J\u0008\u0010;\u001a\u00020\u0018H\u0002J*\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0008\u0008\u0002\u0010A\u001a\u00020\u0018H\u0002J\u0008\u0010B\u001a\u00020\u0006H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/dialog/ExportDataSelectTimeDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;",
        "<init>",
        "()V",
        "startYear",
        "",
        "startMonth",
        "startDay",
        "endYear",
        "endMonth",
        "endDay",
        "currentSelectType",
        "minYear",
        "minMonth",
        "minDay",
        "maxYear",
        "maxMonth",
        "maxDay",
        "currentYear",
        "currentMonth",
        "currentDay",
        "selectedQuickButtonIndex",
        "isSyncingWheelView",
        "",
        "isInitialized",
        "onTimeSelectedListener",
        "Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;",
        "setOnTimeSelectedListener",
        "",
        "listener",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "applyWheelTheme",
        "initData",
        "checkAndSetQuickButton",
        "initListener",
        "initWheelView",
        "assignCurrentDateToTarget",
        "initYearData",
        "updateMonthAndDayForYear",
        "yearIndex",
        "updateDayData",
        "onQuickSelectClicked",
        "months",
        "updateQuickButtonState",
        "resetQuickButtonStyle",
        "button",
        "Landroid/widget/Button;",
        "highlightQuickButton",
        "updateWheelViewToDate",
        "updateMonthRange",
        "updateTimeButtonsText",
        "onResetClicked",
        "onConfirmClicked",
        "validateConfirmButton",
        "isStartDateAfterEndDate",
        "convertToTimestamp",
        "",
        "year",
        "month",
        "day",
        "isEndOfDay",
        "getWindowAnimations",
        "Companion",
        "OnTimeSelectedListener",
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
.field private static final ARG_END_DATE:Ljava/lang/String; = "arg_end_date"

.field private static final ARG_START_DATE:Ljava/lang/String; = "arg_start_date"

.field public static final Companion:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;

.field private static final REQUEST_CODE_END:I = 0x3ea

.field private static final REQUEST_CODE_START:I = 0x3e9


# instance fields
.field private currentDay:I

.field private currentMonth:I

.field private currentSelectType:I

.field private currentYear:I

.field private endDay:I

.field private endMonth:I

.field private endYear:I

.field private isInitialized:Z

.field private isSyncingWheelView:Z

.field private maxDay:I

.field private maxMonth:I

.field private maxYear:I

.field private minDay:I

.field private minMonth:I

.field private minYear:I

.field private onTimeSelectedListener:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;

.field private selectedQuickButtonIndex:I

.field private startDay:I

.field private startMonth:I

.field private startYear:I


# direct methods
.method public static synthetic $r8$lambda$1XG7XoXiICV0r_WKIuJJOr5REp8(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$3(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3-GY0zQVzLzdTZ4Rcjafcn3QztY(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$5(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8YlUTHmUpghJhERrgeOEMn5ODps(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initWheelView$lambda$2(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JvATP43vSsLpg1pIatd756go_zg(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$6(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WlUm72K4RHAB1sMXqD6Zbf3V4iw(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$4(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cmQ8zycPdBmyHc3e2ABUdGHsKyo(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$0(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNhlaQ7Ek5T52oy61kP70KFYkJs(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initWheelView$lambda$1(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uW2HJDUpida5y3x4PdH_WOBd_Sg(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$7(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLyIa4owjmH_vM0d1-e3atuCMiQ(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$2(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vyqo7ZTyQBhQA-yyPI8DjpMo450(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initListener$lambda$1(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w0bo3ROJ_apjLdWyjBhLmpmHj9Y(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initWheelView$lambda$0(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->Companion:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    const/16 v0, 0x3e9

    .line 62
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    return-void
.end method

.method private final applyWheelTheme()V
    .locals 5

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 156
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    .line 157
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    .line 158
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 159
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 160
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 161
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 162
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 163
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 164
    iget-object v4, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v4, v1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 165
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 166
    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method private final assignCurrentDateToTarget()V
    .locals 6

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    .line 405
    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    add-int/2addr v0, v3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    .line 411
    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 413
    :goto_0
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v0, v5, :cond_1

    .line 414
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    goto :goto_1

    :cond_1
    const/16 v5, 0xc

    :goto_1
    add-int/2addr v3, v1

    if-le v3, v5, :cond_2

    return-void

    .line 420
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    add-int/lit8 v5, v3, -0x1

    .line 421
    invoke-virtual {v1, v0, v5, v4}, Ljava/util/Calendar;->set(III)V

    const/4 v5, 0x5

    .line 422
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    .line 426
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v0, v5, :cond_3

    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    if-ne v3, v5, :cond_3

    .line 427
    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    .line 429
    :cond_3
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v0, v5, :cond_4

    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    if-ne v3, v5, :cond_4

    .line 430
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxDay:I

    :cond_4
    add-int/2addr v4, v2

    if-le v4, v1, :cond_5

    return-void

    .line 436
    :cond_5
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 437
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 438
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 441
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_6

    .line 442
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 443
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 444
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    goto :goto_2

    .line 446
    :cond_6
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 447
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 448
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 452
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateTimeButtonsText()V

    .line 453
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    return-void
.end method

.method private final checkAndSetQuickButton()V
    .locals 7

    .line 238
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 242
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 243
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 246
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    if-ne v5, v2, :cond_6

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    if-ne v2, v4, :cond_6

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    if-eq v2, v0, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 252
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    sub-int/2addr v4, v1

    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    invoke-virtual {v0, v2, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 254
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 255
    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    sub-int/2addr v5, v1

    iget v6, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/Calendar;->set(III)V

    .line 259
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 260
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x0

    .line 262
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 263
    invoke-virtual {v4, v3, v1}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v0, -0x1

    .line 272
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    goto :goto_1

    .line 271
    :cond_3
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    goto :goto_1

    .line 270
    :cond_4
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    goto :goto_1

    .line 269
    :cond_5
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    :cond_6
    :goto_1
    return-void
.end method

.method private final convertToTimestamp(IIIZ)J
    .locals 2

    .line 739
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    .line 740
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    const/16 p1, 0xd

    const/16 p2, 0xc

    const/16 p3, 0xb

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    const/16 p4, 0x17

    .line 742
    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0x3b

    .line 743
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 744
    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 746
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 747
    invoke-virtual {v0, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 748
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    :goto_0
    const/16 p1, 0xe

    .line 750
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 751
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic convertToTimestamp$default(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;IIIZILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 738
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->convertToTimestamp(IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final highlightQuickButton(Landroid/widget/Button;)V
    .locals 3

    .line 604
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 605
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 283
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onQuickSelectClicked(I)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    .line 284
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onQuickSelectClicked(I)V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    .line 285
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onQuickSelectClicked(I)V

    return-void
.end method

.method private static final initListener$lambda$3(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3e9

    .line 289
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 293
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    if-lez p1, :cond_0

    .line 294
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 295
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 296
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    goto :goto_0

    .line 298
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 299
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    const/4 v1, 0x2

    .line 300
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    const/4 v0, 0x5

    .line 301
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 303
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateWheelViewToDate()V

    const/4 p1, -0x1

    .line 304
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    .line 305
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    return-void
.end method

.method private static final initListener$lambda$4(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3ea

    .line 310
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 314
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    if-lez p1, :cond_0

    .line 315
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 316
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 317
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    goto :goto_0

    .line 319
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 320
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    const/4 v1, 0x2

    .line 321
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    const/4 v0, 0x5

    .line 322
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 324
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateWheelViewToDate()V

    const/4 p1, -0x1

    .line 325
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    .line 326
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    return-void
.end method

.method private static final initListener$lambda$5(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->dismiss()V

    return-void
.end method

.method private static final initListener$lambda$6(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    .line 330
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onResetClicked()V

    return-void
.end method

.method private static final initListener$lambda$7(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;Landroid/view/View;)V
    .locals 0

    .line 333
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onConfirmClicked()V

    return-void
.end method

.method private final initWheelView()V
    .locals 3

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 355
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->applyWheelTheme()V

    const/4 v0, 0x1

    .line 358
    iput-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    .line 359
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initYearData()V

    .line 360
    iput-boolean v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    return-void
.end method

.method private static final initWheelView$lambda$0(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 1

    .line 364
    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 365
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 366
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateMonthAndDayForYear(I)V

    .line 367
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->assignCurrentDateToTarget()V

    :cond_0
    return-void
.end method

.method private static final initWheelView$lambda$1(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 2

    .line 373
    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isInitialized:Z

    if-eqz v0, :cond_1

    .line 374
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v0, v1, :cond_0

    .line 375
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    add-int/2addr v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 379
    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 380
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateDayData()V

    .line 381
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->assignCurrentDateToTarget()V

    :cond_1
    return-void
.end method

.method private static final initWheelView$lambda$2(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;I)V
    .locals 1

    .line 387
    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isInitialized:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 388
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 389
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->assignCurrentDateToTarget()V

    .line 390
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    :cond_0
    return-void
.end method

.method private final initYearData()V
    .locals 6

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    const v4, 0x7f131fb4

    invoke-static {v4}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLanguageText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;-><init>(IILjava/lang/String;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 460
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    sub-int/2addr v0, v1

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 463
    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateMonthAndDayForYear(I)V

    return-void
.end method

.method private final isStartDateAfterEndDate()Z
    .locals 3

    .line 728
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    if-ne v0, v1, :cond_2

    .line 730
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    if-le v0, v1, :cond_1

    return v2

    :cond_1
    if-ne v0, v1, :cond_2

    .line 732
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    if-le v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final onConfirmClicked()V
    .locals 8

    .line 706
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 710
    :cond_0
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->convertToTimestamp$default(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;IIIZILjava/lang/Object;)J

    move-result-wide v0

    .line 711
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    const/4 v5, 0x1

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->convertToTimestamp(IIIZ)J

    move-result-wide v2

    .line 713
    iget-object v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onTimeSelectedListener:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;->onTimeSelected(JJ)V

    .line 714
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final onQuickSelectClicked(I)V
    .locals 7

    .line 534
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    .line 535
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    .line 537
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 538
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 539
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 540
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 542
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    neg-int p1, p1

    .line 543
    invoke-virtual {v6, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 544
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 545
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 546
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 548
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-lt p1, v5, :cond_0

    if-ne p1, v5, :cond_1

    .line 549
    iget v6, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    if-lt v3, v6, :cond_0

    if-ne v3, v6, :cond_1

    iget v6, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    if-ge v1, v6, :cond_1

    .line 551
    :cond_0
    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    .line 552
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    move p1, v5

    .line 555
    :cond_1
    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    const/16 v6, 0x3e9

    if-eq v5, v6, :cond_3

    const/16 v6, 0x3ea

    if-eq v5, v6, :cond_2

    goto :goto_0

    .line 568
    :cond_2
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 569
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 570
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    .line 571
    iput v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 572
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 573
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 574
    iput v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 575
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 576
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    goto :goto_0

    .line 557
    :cond_3
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 558
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 559
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    .line 560
    iput v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 561
    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 562
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 563
    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 564
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 565
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 580
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateWheelViewToDate()V

    .line 581
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateTimeButtonsText()V

    .line 582
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    return-void
.end method

.method private final onResetClicked()V
    .locals 4

    const/4 v0, -0x1

    .line 679
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    .line 680
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    const/4 v0, 0x0

    .line 682
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 683
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 684
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    .line 685
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 686
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 687
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const v2, 0x7f1306ed

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    const v2, 0x7f130c8a

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060216

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 695
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 696
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    const/4 v1, 0x2

    .line 697
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    const/4 v1, 0x5

    .line 698
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 699
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateWheelViewToDate()V

    .line 701
    iget-object v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onTimeSelectedListener:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;->onTimeReset()V

    .line 702
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    return-void
.end method

.method private final resetQuickButtonStyle(Landroid/widget/Button;)V
    .locals 3

    .line 599
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 600
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method private final updateDayData()V
    .locals 6

    .line 491
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 492
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    const/4 v1, 0x5

    .line 493
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    .line 496
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v1, v2, :cond_0

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    if-ne v2, v4, :cond_0

    .line 497
    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    .line 501
    :cond_0
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    if-ne v1, v2, :cond_1

    .line 502
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxDay:I

    .line 505
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v2, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;

    const v4, 0x7f131fae

    invoke-static {v4}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLanguageText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;-><init>(IILjava/lang/String;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 508
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    if-gtz v1, :cond_6

    .line 517
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v1, v2, :cond_4

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    iget v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    if-ne v2, v4, :cond_4

    .line 518
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxDay:I

    .line 522
    :cond_4
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    if-ne v1, v2, :cond_5

    .line 523
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_0

    :cond_5
    move v1, v0

    .line 527
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvDay:Lcom/watch/life/wheelview/view/WheelView;

    sub-int v2, v1, v3

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 528
    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 530
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    return-void
.end method

.method private final updateMonthAndDayForYear(I)V
    .locals 5

    .line 467
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    .line 473
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 475
    :goto_0
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne p1, v1, :cond_1

    .line 476
    iget p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    goto :goto_1

    :cond_1
    const/16 p1, 0xc

    .line 479
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v2, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;

    const v3, 0x7f131fb1

    invoke-static {v3}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getLanguageText(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1, v3}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;-><init>(IILjava/lang/String;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 482
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-ge v1, v0, :cond_2

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 483
    :cond_2
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-le v1, p1, :cond_3

    iput p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 485
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 487
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateDayData()V

    return-void
.end method

.method private final updateMonthRange()V
    .locals 6

    .line 637
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v0, v1, :cond_0

    .line 638
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 640
    :goto_0
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v0, v2, :cond_1

    .line 641
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    .line 644
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v3, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;

    const v4, 0x7f131fb1

    invoke-static {v4}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLanguageText(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0, v4}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;-><init>(IILjava/lang/String;)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 647
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-ge v2, v1, :cond_2

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 648
    :cond_2
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-le v2, v0, :cond_3

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 650
    :cond_3
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_4

    .line 651
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getItemsCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_4
    return-void
.end method

.method private final updateQuickButtonState()V
    .locals 6

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    if-nez v0, :cond_0

    return-void

    .line 587
    :cond_0
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth1:Landroid/widget/Button;

    const-string v2, "btnMonth1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->resetQuickButtonStyle(Landroid/widget/Button;)V

    .line 588
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth3:Landroid/widget/Button;

    const-string v3, "btnMonth3"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->resetQuickButtonStyle(Landroid/widget/Button;)V

    .line 589
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth6:Landroid/widget/Button;

    const-string v4, "btnMonth6"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->resetQuickButtonStyle(Landroid/widget/Button;)V

    .line 591
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->selectedQuickButtonIndex:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 594
    :cond_1
    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth6:Landroid/widget/Button;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->highlightQuickButton(Landroid/widget/Button;)V

    goto :goto_0

    .line 593
    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth3:Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->highlightQuickButton(Landroid/widget/Button;)V

    goto :goto_0

    .line 592
    :cond_3
    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth1:Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->highlightQuickButton(Landroid/widget/Button;)V

    :goto_0
    return-void
.end method

.method private final updateTimeButtonsText()V
    .locals 8

    .line 657
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    const v1, 0x7f0600b3

    const-string v2, "format(...)"

    const/4 v3, 0x3

    const-string v4, "%04d-%02d-%02d"

    const v5, 0x7f060216

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    if-lez v0, :cond_0

    .line 658
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v6, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 663
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const v6, 0x7f1306ed

    invoke-virtual {p0, v6}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 664
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 668
    :goto_0
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    if-lez v0, :cond_1

    .line 669
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 673
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    const v1, 0x7f130c8a

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method private final updateWheelViewToDate()V
    .locals 4

    const/4 v0, 0x1

    .line 609
    iput-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    .line 611
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ge v1, v2, :cond_0

    iput v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 612
    :cond_0
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-le v1, v3, :cond_1

    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 614
    :cond_1
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_2

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getItemsCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->wvYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v2, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 619
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateMonthRange()V

    .line 623
    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    if-ne v1, v2, :cond_3

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    .line 624
    :cond_3
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    goto :goto_0

    :cond_4
    const/16 v1, 0xc

    .line 625
    :goto_0
    iget v2, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-ge v2, v0, :cond_5

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 626
    :cond_5
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    if-le v0, v1, :cond_6

    iput v1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 628
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateDayData()V

    const/4 v0, 0x0

    .line 630
    iput-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isSyncingWheelView:Z

    return-void
.end method

.method private final validateConfirmButton()Z
    .locals 3

    .line 718
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    if-lez v0, :cond_0

    .line 719
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isStartDateAfterEndDate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 721
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setAlpha(F)V

    return v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0392

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 11

    .line 170
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 173
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v4

    .line 176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 177
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 178
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    .line 180
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x7e4

    .line 182
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minYear:I

    .line 183
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minMonth:I

    .line 184
    iput v3, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->minDay:I

    .line 188
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 189
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    .line 190
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxDay:I

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-string v6, "arg_start_date"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    .line 195
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v8, "arg_end_date"

    invoke-virtual {v0, v8, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, v4

    :goto_2
    cmp-long v0, v6, v4

    const/16 v10, 0x3e9

    if-lez v0, :cond_3

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 200
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 202
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 203
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    iput v5, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 204
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    .line 206
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 207
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 208
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 211
    iput v10, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    .line 212
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 213
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 214
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    .line 217
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->checkAndSetQuickButton()V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 220
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startYear:I

    .line 221
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startMonth:I

    .line 222
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->startDay:I

    .line 223
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endYear:I

    .line 224
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endMonth:I

    .line 225
    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->endDay:I

    .line 227
    iput v10, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentSelectType:I

    .line 228
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxYear:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentYear:I

    .line 229
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxMonth:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentMonth:I

    .line 230
    iget v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->maxDay:I

    iput v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->currentDay:I

    :goto_3
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 2

    .line 277
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 280
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->initWheelView()V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth1:Landroid/widget/Button;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth3:Landroid/widget/Button;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnMonth6:Landroid/widget/Button;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->tvClose:Landroid/widget/ImageView;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnReset:Lcom/ido/common/widget/textview/RegularTextView;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    new-instance v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/ExportDataSelectTimeDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 337
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    .line 338
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateTimeButtonsText()V

    .line 339
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->validateConfirmButton()Z

    .line 342
    iput-boolean v0, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->isInitialized:Z

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 104
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 107
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0xa

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 109
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange()V
    .locals 6

    .line 116
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->applyWheelTheme()V

    .line 121
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnStartTime:Landroid/widget/Button;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 122
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnEndTime:Landroid/widget/Button;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 123
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->viewTimeDivider:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnReset:Lcom/ido/common/widget/textview/RegularTextView;

    check-cast v1, Landroid/view/View;

    .line 127
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalBackgroundColor()I

    move-result v2

    .line 128
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertDisableBackgroundColor()I

    move-result v3

    .line 129
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 124
    invoke-static {v1, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 132
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnReset:Lcom/ido/common/widget/textview/RegularTextView;

    check-cast v1, Landroid/widget/TextView;

    .line 133
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalTextColor()I

    move-result v2

    .line 134
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v3

    .line 135
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonClickTitleColor()I

    move-result v4

    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 138
    iget-object v1, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    check-cast v1, Landroid/view/View;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMainButtonBgColor()I

    move-result v2

    .line 141
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v3

    .line 142
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v4

    .line 137
    invoke-static {v1, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 145
    iget-object v0, v0, Lcom/ido/life/databinding/DialogExportDataSelectTimeBinding;->btnConfirm:Lcom/ido/common/widget/textview/RegularTextView;

    check-cast v0, Landroid/widget/TextView;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->getMainButtonTextColor()I

    move-result v1

    .line 147
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 148
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v3

    .line 144
    invoke-static {v0, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->updateQuickButtonState()V

    return-void
.end method

.method public final setOnTimeSelectedListener(Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->onTimeSelectedListener:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;

    return-void
.end method
