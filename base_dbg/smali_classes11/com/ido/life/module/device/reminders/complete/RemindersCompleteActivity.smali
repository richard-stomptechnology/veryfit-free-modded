.class public final Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RemindersCompleteActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;",
        "Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;",
        ">;",
        "Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindersCompleteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindersCompleteActivity.kt\ncom/ido/life/module/device/reminders/complete/RemindersCompleteActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,270:1\n1#2:271\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0016\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0019\u001a\u00020\u0010H\u0016J\"\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;",
        "Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;",
        "Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;",
        "<init>",
        "()V",
        "mRemindersAdapter",
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;",
        "mScheduleReminderV3List",
        "",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "mScheduleReminderV3",
        "getLayoutResId",
        "",
        "initData",
        "",
        "onBackPressed",
        "onUpdateRemindersCompleteSuccess",
        "onQueryEventReminderFailed",
        "setDeviceReminderList",
        "scheduleReminderV3List",
        "",
        "onDeleteEventReminderSuccess",
        "scheduleReminderV3",
        "onDeleteEventReminderFailed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "RemindersAdapter",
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


# instance fields
.field private mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

.field private mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

.field private mScheduleReminderV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dlSkDTj9w99vtlWWgvEwQFZUOqU(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->initData$lambda$0(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mScheduleReminderV3List:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1456959575(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->onUpdateRemindersCompleteSuccess()V

    return-void
.end method

.method private final onUpdateRemindersCompleteSuccess()V
    .locals 4

    .line 207
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 208
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 209
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mScheduleReminderV3List:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "RemindersCompleteNumber"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 210
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v1, 0x3e7

    .line 211
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->setResult(ILandroid/content/Intent;)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0149

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131107

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mScheduleReminderV3List:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->recyclerRemindsComplete:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$initData$3;-><init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;)V

    check-cast v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->setOnItemListener(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;)V

    .line 187
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->recyclerRemindsComplete:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    .line 188
    new-instance v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 189
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 188
    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 187
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 192
    :cond_3
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 193
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0609c0

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 194
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->recyclerRemindsComplete:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showLoading()V

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/complete/RemindsCompletePresenter;->queryScheduleReminder()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 244
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    .line 247
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 248
    const-string p2, "schedule_remindr"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 202
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->onUpdateRemindersCompleteSuccess()V

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onDeleteEventReminderFailed()V
    .locals 1

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 241
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onDeleteEventReminderSuccess(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mScheduleReminderV3List:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onQueryEventReminderFailed()V
    .locals 1

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    .line 217
    :cond_0
    const-string/jumbo v0, "\u67e5\u8be2\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public setDeviceReminderList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scheduleReminderV3List"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersCompleteBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mScheduleReminderV3List:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
