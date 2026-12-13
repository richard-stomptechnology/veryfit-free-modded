.class public final Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AllCoursesActivity.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAllCoursesBinding;",
        "Lcom/ido/life/module/sport/course/presenter/AllCoursesActivityPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAllCoursesActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllCoursesActivity.kt\ncom/ido/life/module/sport/course/activity/AllCoursesActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,80:1\n470#2:81\n*S KotlinDebug\n*F\n+ 1 AllCoursesActivity.kt\ncom/ido/life/module/sport/course/activity/AllCoursesActivity\n*L\n46#1:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0014J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAllCoursesBinding;",
        "Lcom/ido/life/module/sport/course/presenter/AllCoursesActivityPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "coursesListFragment",
        "Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;",
        "onThemeChange",
        "",
        "isChange",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "initFragment",
        "initData",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;


# instance fields
.field private coursesListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;


# direct methods
.method public static synthetic $r8$lambda$gJeKpGGqe-rIZIKZOmeGobdztZA(Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final initFragment()V
    .locals 3

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "config"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 61
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->fullCourses()Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    .line 63
    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;->newInstance(Lcom/ido/life/module/sport/course/bean/CourseListConfig;)Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->coursesListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->coursesListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a05ca

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->finish()V

    return-void
.end method

.method public static final start(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0031

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/AllCoursesActivityPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/AllCoursesActivityPresenter;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131130

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->initFragment()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "#3C404B"

    goto :goto_0

    :cond_0
    const-string p1, "#FFFFFF"

    .line 81
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 47
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllCoursesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllCoursesBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
