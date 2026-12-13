.class public final Lcom/ido/life/module/device/reminders/RemindersActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RemindersActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/IRemindersView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/RemindersActivity$Companion;,
        Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRemindersBinding;",
        "Lcom/ido/life/module/device/reminders/RemindersPresenter;",
        ">;",
        "Lcom/ido/life/module/device/reminders/IRemindersView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindersActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindersActivity.kt\ncom/ido/life/module/device/reminders/RemindersActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,619:1\n1021#2,2:620\n1021#2,2:622\n*S KotlinDebug\n*F\n+ 1 RemindersActivity.kt\ncom/ido/life/module/device/reminders/RemindersActivity\n*L\n604#1:620,2\n610#1:622,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002<=B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\u0018H\u0014J\u0014\u0010\u001b\u001a\u00020\u00152\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0015H\u0016J\u0012\u0010#\u001a\u00020\u00152\u0008\u0010$\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u000bH\u0002J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0016\u0010\'\u001a\u00020\u00152\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0)H\u0016J\u0008\u0010*\u001a\u00020\u0015H\u0002J\u0010\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u000eH\u0016J\u0018\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u0018H\u0016J\u0010\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u0010H\u0016J\u0010\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0018H\u0016J\u0010\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u000eH\u0017J\"\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u000e2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014J\u0008\u0010;\u001a\u00020\u0015H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/RemindersActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRemindersBinding;",
        "Lcom/ido/life/module/device/reminders/RemindersPresenter;",
        "Lcom/ido/life/module/device/reminders/IRemindersView;",
        "<init>",
        "()V",
        "mRemindersAdapter",
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;",
        "mRemindList",
        "",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "mRemindSortList",
        "mCompletedRemind",
        "",
        "mId",
        "",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "getLayoutResId",
        "initData",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initEvent",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "addRemind",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onQueryEventReminderFailed",
        "onDeleteEventReminderSuccess",
        "scheduleReminderV3",
        "deleteListData",
        "onDeleteEventReminderFailed",
        "setDeviceReminderList",
        "scheduleReminderV3List",
        "",
        "resetRemindList",
        "setCompletedDeviceReminderList",
        "int",
        "setNoReminderLayout",
        "hasNotCompletedData",
        "hasCompleteData",
        "setId",
        "id",
        "setComplete",
        "isComplete",
        "onSupportReminderNum",
        "num",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "sort",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/reminders/RemindersActivity$Companion;

.field private static REMIND_MAX:I = 0x0

.field public static final REQUEST_CODE:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "RemindersActivity"


# instance fields
.field private mCompletedRemind:I

.field private mId:J

.field private mRemindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;"
        }
    .end annotation
.end field

.field private mRemindSortList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;"
        }
    .end annotation
.end field

.field private mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$5vB7r54SotFbTF-KYYyLtu9qtSI(Lcom/ido/life/module/device/reminders/RemindersActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->initData$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XkJcDEoDZ-6qpylceBbhks9avoc(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->deleteListData$lambda$0(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dwxgp0vPXSc1zU34AVh2_DBPEPA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->deleteListData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/RemindersActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/RemindersActivity;->Companion:Lcom/ido/life/module/device/reminders/RemindersActivity$Companion;

    const/16 v0, 0x1e

    .line 58
    sput v0, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-69331888(Lcom/ido/life/module/device/reminders/RemindersActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final addRemind()V
    .locals 5

    .line 346
    iget v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    sget v1, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    if-ge v0, v1, :cond_0

    .line 347
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 348
    const-string v1, "schedule_id"

    iget-wide v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 349
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/reminders/add/RemindAddActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 351
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 353
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13128d

    .line 354
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13178a

    .line 355
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    .line 353
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method private final deleteListData(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    new-instance p1, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final deleteListData$lambda$0(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final deleteListData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 405
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity;Landroid/view/View;)V
    .locals 0

    .line 273
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->addRemind()V

    return-void
.end method

.method private final resetRemindList()V
    .locals 12

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 440
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 441
    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/reminders/RemindersPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->isSupportRepeatRemind()Z

    move-result v1

    .line 442
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 443
    new-instance v4, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;-><init>()V

    .line 444
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setId(J)V

    .line 445
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getWeekRepeat()[Z

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setWeekRepeat([Z)V

    .line 446
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRepeat_type(I)V

    .line 447
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRemind_on_off()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setRemind_on_off(I)V

    .line 448
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getState()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setState(I)V

    .line 449
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setTitle(Ljava/lang/String;)V

    .line 450
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getNote()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setNote(Ljava/lang/String;)V

    .line 452
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 453
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 454
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v6

    sub-int/2addr v6, v7

    const/4 v8, 0x2

    invoke-virtual {v5, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 455
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v6

    const/4 v9, 0x5

    invoke-virtual {v5, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 456
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v6

    const/16 v10, 0xb

    invoke-virtual {v5, v10, v6}, Ljava/util/Calendar;->set(II)V

    .line 457
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v6

    const/16 v11, 0xc

    invoke-virtual {v5, v11, v6}, Ljava/util/Calendar;->set(II)V

    if-eqz v1, :cond_0

    .line 458
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v6

    if-le v6, v7, :cond_0

    .line 459
    sget-object v6, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v0, v5}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getDate(ILjava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v3

    .line 461
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 462
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 463
    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 464
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 465
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    const/16 v5, 0xd

    .line 466
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setSec(I)V

    goto :goto_1

    .line 468
    :cond_0
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setYear(I)V

    .line 469
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMon(I)V

    .line 470
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setDay(I)V

    .line 471
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setHour(I)V

    .line 472
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setMin(I)V

    .line 473
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getSec()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->setSec(I)V

    .line 475
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private final sort()V
    .locals 3

    .line 603
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->resetRemindList()V

    .line 604
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    .line 620
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/device/reminders/RemindersActivity$sort$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$sort$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 610
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    .line 622
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/ido/life/module/device/reminders/RemindersActivity$sort$$inlined$sortBy$2;

    invoke-direct {v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$sort$$inlined$sortBy$2;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 365
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e7

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 369
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->addRemind()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a1d71 -> :sswitch_1
        0x7f0a1e88 -> :sswitch_0
        0x7f0a1e89 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0148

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

    .line 336
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 337
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 264
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100267

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/reminders/RemindersActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x7

    .line 275
    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 277
    aput-boolean v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/reminders/RemindersPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->queryScheduleReminder()V

    .line 280
    new-instance v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindSortList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/reminders/RemindersPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->isSupportRepeatRemind()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;-><init>(Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->recyclerReminds:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 282
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->recyclerReminds:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 286
    :cond_2
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const v2, 0x7f0609c0

    .line 287
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 288
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRemindersBinding;->recyclerReminds:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 291
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$initData$3;-><init>(Lcom/ido/life/module/device/reminders/RemindersActivity;)V

    check-cast v1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->setOnItemListener(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;)V

    .line 311
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->showLoadingDialog()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 325
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNew:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 559
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, p2, :cond_6

    if-eqz p3, :cond_0

    .line 562
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 563
    :goto_0
    const-string v3, "schedule_remindr"

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_6

    .line 565
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.ido.ble.protocol.model.ScheduleReminderV3"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 566
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/device/reminders/RemindersActivity;->setNoReminderLayout(ZZ)V

    .line 567
    const-string v4, "isAdd"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 570
    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mId:J

    .line 571
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    iget p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    goto :goto_2

    .line 574
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 575
    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 576
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 577
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    :cond_4
    :goto_2
    iget p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr p2, v3

    if-lez p2, :cond_5

    move p2, v2

    goto :goto_3

    :cond_5
    move p2, v1

    :goto_3
    invoke-virtual {p0, v2, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity;->setNoReminderLayout(ZZ)V

    .line 584
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->sort()V

    .line 585
    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->notifyDataSetChanged()V

    :cond_6
    const/16 p2, 0x3e7

    if-ne p1, p2, :cond_b

    if-eqz p3, :cond_7

    .line 591
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_8

    .line 592
    const-string p2, "RemindersCompleteNumber"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 595
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mRemindersCompleteNumber--"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "mRemindList.size--"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 593
    const-string p2, "RemindersActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    .line 598
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    move p1, v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->setNoReminderLayout(ZZ)V

    :cond_b
    return-void
.end method

.method public onDeleteEventReminderFailed()V
    .locals 2

    .line 418
    const-string v0, "RemindersActivity"

    const-string v1, "onDeleteEventReminderFailed: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onDeleteEventReminderSuccess(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 3

    .line 385
    const-string v0, "RemindersActivity"

    const-string v1, "onDeleteEventReminderSuccess: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 388
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->deleteListData(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    .line 389
    iget p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    .line 390
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->notifyDataSetChanged()V

    .line 392
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_2

    .line 393
    iget p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr p1, v2

    if-lez p1, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->setNoReminderLayout(ZZ)V

    goto :goto_1

    .line 395
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->setNoReminderLayout(ZZ)V

    :goto_1
    return-void
.end method

.method public onQueryEventReminderFailed()V
    .locals 3

    .line 375
    const-string v0, "RemindersActivity"

    const-string v1, "onQueryEventReminderFailed: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 377
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->layContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 378
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 379
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 380
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->dismissLoadingDialog()V

    .line 381
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onSupportReminderNum(I)V
    .locals 4

    .line 554
    sput p1, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    .line 555
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    sget v1, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 315
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    .line 318
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10029e

    goto :goto_0

    :cond_0
    const v0, 0x7f10029d

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 316
    invoke-virtual {p1, v1, v0, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setComplete(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 548
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCompletedDeviceReminderList(I)V
    .locals 0

    .line 480
    iput p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    return-void
.end method

.method public setDeviceReminderList(Ljava/util/List;)V
    .locals 3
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

    .line 424
    const-string v0, "RemindersActivity"

    const-string/jumbo v1, "setDeviceReminderList: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 426
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->layContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 427
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 428
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 429
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 431
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->sort()V

    .line 432
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mRemindersAdapter:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 541
    iput-wide p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mId:J

    return-void
.end method

.method public setNoReminderLayout(ZZ)V
    .locals 6

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->dismissLoadingDialog()V

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setNoReminderLayout:hasNoData= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--hasCompleteData--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 485
    const-string v1, "RemindersActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 492
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->layContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    goto :goto_0

    .line 495
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 496
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->layContent:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setVisibility(I)V

    .line 505
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 506
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNew:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_5
    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNew:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_1

    .line 511
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_7
    :goto_1
    if-nez p2, :cond_9

    if-eqz p1, :cond_8

    goto :goto_2

    .line 521
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    goto :goto_3

    .line 517
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    :cond_a
    :goto_3
    if-nez p1, :cond_c

    .line 525
    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f13108c

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 527
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_4

    .line 529
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 530
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 531
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_f

    iget v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mCompletedRemind:I

    sget v3, Lcom/ido/life/module/device/reminders/RemindersActivity;->REMIND_MAX:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 534
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez p1, :cond_12

    if-eqz p2, :cond_11

    goto :goto_5

    :cond_11
    const/4 v1, 0x4

    :cond_12
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindersBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_14

    if-eqz p2, :cond_13

    const p2, 0x7f131277

    goto :goto_6

    :cond_13
    const p2, 0x7f1312be

    .line 537
    :goto_6
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 536
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method
