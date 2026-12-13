.class public final Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MyScheduleActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/IMyScheduleView;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyScheduleBinding;",
        "Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/IMyScheduleView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0016\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J$\u0010\u001c\u001a\u00020\u00132\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016J\u0008\u0010!\u001a\u00020\u0013H\u0002J\u0018\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020\u0013H\u0002J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u000fH\u0014J\u0010\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020+H\u0016J \u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\rH\u0016J\u0018\u00100\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\rH\u0016J \u00101\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u001f2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u000104H\u0016J\u0018\u00105\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00112\u0006\u00106\u001a\u000207H\u0016J\u0008\u00108\u001a\u00020\u0013H\u0016J\u0008\u00109\u001a\u00020\u0013H\u0016J\u0010\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u001fH\u0016J\u0008\u0010<\u001a\u00020\u0013H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyScheduleBinding;",
        "Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;",
        "Lcom/ido/life/module/sport/course/view/IMyScheduleView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;",
        "<init>",
        "()V",
        "scheduleAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter;",
        "scheduleList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "wasLoggedIn",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onResume",
        "initScheduleList",
        "initScheduleTitle",
        "initCalendarView",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "updateYearMonthDisplay",
        "onListDataForCompleteOrHaveSchedule",
        "scheduleDates",
        "",
        "",
        "completedDates",
        "updateArrowButtonsState",
        "isSameDay",
        "date1",
        "Ljava/util/Calendar;",
        "date2",
        "updateEmptyView",
        "onThemeChange",
        "isChange",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "onItemClick",
        "view",
        "position",
        "course",
        "onItemDelete",
        "onScheduleList",
        "date",
        "list",
        "",
        "onScheduleDeleted",
        "courseId",
        "",
        "showLoading",
        "hideLoading",
        "showError",
        "errorMsg",
        "showGuideUsersRegisterDialog",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;


# instance fields
.field private scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

.field private final scheduleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private wasLoggedIn:Z


# direct methods
.method public static synthetic $r8$lambda$Do_kctZ_3Ro-IGGJkOHr0jRWJow()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->showGuideUsersRegisterDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ii53flVr-ltvWVrp4soUpIB__Qw(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->showGuideUsersRegisterDialog$lambda$0(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M1OWrUckjqQQt2eEms0qC50zbYw(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->Companion:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s992450738(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$updateArrowButtonsState(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateArrowButtonsState()V

    return-void
.end method

.method public static final synthetic access$updateYearMonthDisplay(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateYearMonthDisplay()V

    return-void
.end method

.method private final initCalendarView()V
    .locals 2

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$initCalendarView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$initCalendarView$1;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setOnDateClickListener(Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnDateClickListener;)V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$initCalendarView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$initCalendarView$2;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setOnMonthChangeListener(Lcom/ido/life/module/sport/course/customview/MonthCalendarView$OnMonthChangeListener;)V

    .line 162
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateYearMonthDisplay()V

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateArrowButtonsState()V

    return-void
.end method

.method private final initScheduleList()V
    .locals 5

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 129
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;Z)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    .line 130
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemClickListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    const/4 v1, 0x0

    const-string v2, "scheduleAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    move-object v3, p0

    check-cast v3, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemDeleteListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method private final initScheduleTitle()V
    .locals 2

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->tvScheduleTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13090e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->finish()V

    return-void
.end method

.method private final isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v0, 0x1

    .line 233
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    .line 234
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x5

    .line 235
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final showGuideUsersRegisterDialog()V
    .locals 5

    const v0, 0x7f131b84

    .line 376
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130f61

    .line 377
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 375
    new-instance v3, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V

    new-instance v4, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v2, v1, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCourseUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showGuideUsersRegisterDialog$lambda$0(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)Lkotlin/Unit;
    .locals 1

    .line 381
    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 382
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showGuideUsersRegisterDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 385
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateArrowButtonsState()V
    .locals 6

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canNavigateToPreviousMonth()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 214
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canNavigateToNextMonth()Z

    move-result v1

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 218
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 221
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 225
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 226
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    :cond_9
    return-void
.end method

.method private final updateEmptyView()V
    .locals 3

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 247
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->rvScheduleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateYearMonthDisplay()V
    .locals 3

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->getCurrentMonth()Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 193
    :cond_1
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->tvYearMonth:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0bf2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0c01

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1041

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 288
    sget-object p1, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 291
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->showGuideUsersRegisterDialog()V

    goto :goto_0

    .line 274
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canNavigateToPreviousMonth()Z

    move-result p1

    if-ne p1, v1, :cond_4

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->previousMonth()V

    goto :goto_0

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->canNavigateToNextMonth()Z

    move-result p1

    if-ne p1, v1, :cond_4

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->nextMonth()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d010f

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_COURSE_DETAIL_SCHEDULE_CHANGE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_1

    .line 171
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 177
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_COURSE_DETAIL_DATA:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    .line 178
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$2;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_2
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 71
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->wasLoggedIn:Z

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130909

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->llBottomAddTrain:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->initScheduleList()V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->initCalendarView()V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->initScheduleTitle()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->setUserId(J)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->initPage()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 2

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "course"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    sget-object p1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p3}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/ido/life/module/sport/course/model/CourseData;->getType()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method public onItemDelete(ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 3

    const-string v0, "course"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/CourseData;->getType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->setFitnessDateInfo(IJLjava/lang/String;)V

    return-void
.end method

.method public onListDataForCompleteOrHaveSchedule(Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scheduleDates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completedDates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->calendarView:Lcom/ido/life/module/sport/course/customview/MonthCalendarView;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/customview/MonthCalendarView;->setScheduleData(Ljava/util/Set;Ljava/util/Set;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 100
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    .line 103
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->wasLoggedIn:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 105
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->wasLoggedIn:Z

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->setUserId(J)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->initPage()V

    .line 110
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$onResume$1;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 118
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->wasLoggedIn:Z

    :goto_0
    return-void
.end method

.method public onScheduleDeleted(IJ)V
    .locals 0

    .line 344
    iget-object p2, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p2, :cond_0

    const-string p2, "scheduleAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->removeCourse(I)V

    .line 346
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TRAINING_SCHEDULE_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 347
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateEmptyView()V

    return-void
.end method

.method public onScheduleList(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 317
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {p1, v1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->stringToCalendar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    const-string/jumbo v1, "stringToCalendar(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->tvScheduleTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f13090e

    .line 327
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const p1, 0x7f13090d

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 329
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 326
    :goto_0
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 332
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 333
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 335
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->scheduleAdapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p1, :cond_4

    const-string p1, "scheduleAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->notifyDataSetChanged()V

    .line 336
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateEmptyView()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 252
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f130910

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->loadingLayoutEmptyToTop:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 255
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100806

    goto :goto_0

    :cond_1
    const v0, 0x7f100805

    .line 254
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivPreviousMonth:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 259
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->ivNextMonth:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 260
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->llBottomAddTrain:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->btnAddTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 262
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyScheduleBinding;->imageAdd:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 264
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->updateArrowButtonsState()V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->showLoadingDialog()V

    return-void
.end method
