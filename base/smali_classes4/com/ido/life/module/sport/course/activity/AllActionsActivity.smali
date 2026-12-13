.class public final Lcom/ido/life/module/sport/course/activity/AllActionsActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AllActionsActivity.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAllActionsBinding;",
        "Lcom/ido/life/module/sport/course/presenter/AllActionsPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAllActionsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllActionsActivity.kt\ncom/ido/life/module/sport/course/activity/AllActionsActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,71:1\n470#2:72\n*S KotlinDebug\n*F\n+ 1 AllActionsActivity.kt\ncom/ido/life/module/sport/course/activity/AllActionsActivity\n*L\n43#1:72\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/AllActionsActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAllActionsBinding;",
        "Lcom/ido/life/module/sport/course/presenter/AllActionsPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "actionsListFragment",
        "Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initViews",
        "initData",
        "initActionsListFragment",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;


# instance fields
.field private actionsListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initActionsListFragment()V
    .locals 5

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "config"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 62
    sget-object v0, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->Companion:Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig$Companion;->fullActions()Lcom/ido/life/module/sport/course/bean/CourseListConfig;

    move-result-object v0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseListConfig;->getDefaultSelectedCategoryId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initActionsListFragment config.defaultSelectedCategoryId = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 64
    sget-object v1, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;->Companion:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/fragment/CoursesListFragment$Companion;->newInstance(Lcom/ido/life/module/sport/course/bean/CourseListConfig;)Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->actionsListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->actionsListFragment:Lcom/ido/life/module/sport/course/fragment/CoursesListFragment;

    if-nez v1, :cond_2

    const-string v1, "actionsListFragment"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0a0596

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0030

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/AllActionsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/AllActionsPresenter;->initData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131c62

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->initActionsListFragment()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 43
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "#3C404B"

    goto :goto_0

    :cond_0
    const-string p1, "#FFFFFF"

    .line 72
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 44
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllActionsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllActionsBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
