.class public final Lcom/ido/life/module/sport/course/activity/MyCourseActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MyCourseActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/IMyCourseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyCourseBinding;",
        "Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/IMyCourseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u0008H\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0016\u0010\u0011\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0008H\u0016J\u0008\u0010\u001e\u001a\u00020\u000fH\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/MyCourseActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyCourseBinding;",
        "Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;",
        "Lcom/ido/life/module/sport/course/view/IMyCourseView;",
        "<init>",
        "()V",
        "currentTab",
        "",
        "wantFragment",
        "Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;",
        "createdFragment",
        "Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;",
        "getLayoutResId",
        "initViews",
        "",
        "initFragments",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshCurrentFragment",
        "switchToTab",
        "tab",
        "updateTabUI",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "onInitComplete",
        "onTabSwitched",
        "tabIndex",
        "showLoading",
        "hideLoading",
        "showError",
        "errorMsg",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;


# instance fields
.field private createdFragment:Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;

.field private currentTab:I

.field private wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;


# direct methods
.method public static synthetic $r8$lambda$aC_4LRa_3J9gOByRXn7z1y_vtGc(Lcom/ido/life/module/sport/course/activity/MyCourseActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/MyCourseActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->Companion:Lcom/ido/life/module/sport/course/activity/MyCourseActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final initFragments()V
    .locals 5

    .line 69
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    const/4 v2, 0x0

    const-string/jumbo v3, "wantFragment"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    const v4, 0x7f0a05ca

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 76
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/course/activity/MyCourseActivity;Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->finish()V

    return-void
.end method

.method private final refreshCurrentFragment()V
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->currentTab:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    .line 97
    const-string/jumbo v0, "wantFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->refreshData()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final switchToTab(I)V
    .locals 5

    .line 116
    iput p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->currentTab:I

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->updateTabUI()V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const-string v1, "createdFragment"

    const-string/jumbo v2, "wantFragment"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    goto :goto_2

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->createdFragment:Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_2

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->wantFragment:Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->createdFragment:Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 133
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private final updateTabUI()V
    .locals 6

    .line 141
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->currentTab:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const v3, 0x7f060068

    const v4, 0x7f0601ce

    if-nez v0, :cond_3

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabWant:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabCreated:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->indicatorWant:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->indicatorCreated:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabWant:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabCreated:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->indicatorWant:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->indicatorCreated:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 162
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->onTabClick(I)V

    goto :goto_0

    .line 165
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->onTabClick(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a23c6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0108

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

    .line 82
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_COURSE_DETAIL_DATA:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->refreshCurrentFragment()V

    :cond_1
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130908

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/MyCourseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/MyCourseActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabWant:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyCourseBinding;->tvTabCreated:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->initFragments()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/presenter/MyCoursePresenter;->initPage()V

    return-void
.end method

.method public onInitComplete()V
    .locals 0

    return-void
.end method

.method public onTabSwitched(I)V
    .locals 0

    .line 181
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->switchToTab(I)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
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

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/MyCourseActivity;->showLoadingDialog()V

    return-void
.end method
