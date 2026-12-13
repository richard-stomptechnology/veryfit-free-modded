.class public final Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlarmClockSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IAlarmClockSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IAlarmClockSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0008H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0014J\u0008\u0010\u001c\u001a\u00020\u0017H\u0016J\u0008\u0010\u001d\u001a\u00020\u0014H\u0014J\u0008\u0010 \u001a\u00020\u0017H\u0014J\u0008\u0010!\u001a\u00020\u0017H\u0016J\u0010\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u0014H\u0014J\u0008\u0010$\u001a\u00020\u0017H\u0014J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u0017H\u0002J\u0008\u0010)\u001a\u00020\u0017H\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0008H\u0002J\"\u0010.\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u000102H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;",
        "Lcom/ido/life/module/device/view/IAlarmClockSettingView;",
        "<init>",
        "()V",
        "mRemindInterval",
        "",
        "mRepeatedTimes",
        "mDefaultRemindInterval",
        "mDefaultRepeatedTimes",
        "mVolume",
        "mDefaultVolume",
        "mIntervalList",
        "",
        "Landroid/util/Pair;",
        "",
        "mRepeatList",
        "mIsTimeChange",
        "",
        "getLayoutResId",
        "initData",
        "",
        "onGetAlarmVolume",
        "volume",
        "initViews",
        "initEvent",
        "onBackPressed",
        "needShowRightButton",
        "isDataChange",
        "()Z",
        "sendCmd",
        "onSetAlarmVolumeFailed",
        "onThemeChange",
        "isChange",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showAlarmIntervalSelectDialog",
        "showAlarmRepeatTimesSelectDialog",
        "findAlarmInterval",
        "index",
        "findAlarmIntervalIndex",
        "interval",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final ALARM_INTERVAL_DEFAULT:I = 0xa

.field public static final ALARM_REPEAT_COUNT_DEFAULT:I = 0x1

.field public static final ALARM_REPEAT_COUNT_DEFAULT_8037:I = 0x3

.field public static final ALARM_REPEAT_COUNT_DEFAULT_ZERO:I = 0x0

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$Companion;

.field private static final RESULT_CODE:I = 0x2716


# instance fields
.field private mDefaultRemindInterval:I

.field private mDefaultRepeatedTimes:I

.field private mDefaultVolume:I

.field private final mIntervalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mIsTimeChange:Z

.field private mRemindInterval:I

.field private final mRepeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRepeatedTimes:I

.field private mVolume:I


# direct methods
.method public static synthetic $r8$lambda$Ho6FE03dr6wiQZk10TjsHym7pdM(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$__tUFirXlyQri4XLX8LEMPvohS4(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$findAlarmInterval(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)I
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->findAlarmInterval(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    return-object p0
.end method

.method public static final synthetic access$setMIsTimeChange$p(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIsTimeChange:Z

    return-void
.end method

.method public static final synthetic access$setMRemindInterval$p(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    return-void
.end method

.method public static final synthetic access$setMRepeatedTimes$p(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    return-void
.end method

.method private final findAlarmInterval(I)I
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method private final findAlarmIntervalIndex(I)I
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 217
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p1, v3, :cond_1

    return v2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;I)Lkotlin/Unit;
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isDataChange()Z
    .locals 2

    .line 121
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRemindInterval:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRepeatedTimes:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultVolume:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final showAlarmIntervalSelectDialog()V
    .locals 3

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 177
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->findAlarmIntervalIndex(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f1317ac

    .line 181
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setTitle(Ljava/lang/String;)V

    .line 182
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmIntervalSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V

    return-void
.end method

.method private final showAlarmRepeatTimesSelectDialog()V
    .locals 3

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 195
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 197
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->Companion:Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;

    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$Companion;->newInstance(Ljava/util/ArrayList;I)Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    move-result-object v0

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b24

    .line 199
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setTitle(Ljava/lang/String;)V

    .line 200
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmRepeatTimesSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$showAlarmRepeatTimesSelectDialog$1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->setOnChoiceListener(Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ab0

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0ab6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->showAlarmRepeatTimesSelectDialog()V

    goto :goto_0

    .line 169
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->showAlarmIntervalSelectDialog()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0027

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getIntervalMinute()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getRepeatCount()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getIntervalMinute()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRemindInterval:I

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getRepeatCount()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRepeatedTimes:I

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getAlarmIntervalList()Ljava/util/ArrayList;

    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIntervalList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getAlarmRepeatList()Ljava/util/ArrayList;

    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRingtone:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 4

    .line 151
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314f6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    .line 154
    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    const v2, 0x7f131774

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 155
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    if-nez v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f130e87

    .line 157
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131451

    .line 160
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 161
    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 74
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 75
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSettingPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->finish()V

    return-void

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    :cond_2
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportAlarmClockDelaySetting()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 84
    :cond_6
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSetting()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRingtone:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setVisibility(I)V

    .line 86
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->getAlarmVolume()V

    goto :goto_2

    .line 88
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRingtone:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 223
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0xb

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_5

    .line 226
    const-string p1, "param_type"

    const/16 p2, 0xa

    .line 225
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 230
    const-string v0, "checked_index"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    invoke-virtual {v0, p1, p3}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->formIndex2ParamChecked(II)I

    move-result p3

    if-eq p1, p2, :cond_3

    const/16 p2, 0x14

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p3, :cond_1

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const p2, 0x7f130e87

    .line 245
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const p2, 0x7f131451

    .line 248
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 249
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 247
    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 252
    :cond_2
    :goto_0
    iput p3, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->saveRepeatCount(I)V

    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    const p2, 0x7f131774

    .line 236
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 237
    :cond_4
    iput p3, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->saveIntervalMinute(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->isDataChange()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIsTimeChange:Z

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "result"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2716

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->setResult(ILandroid/content/Intent;)V

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetAlarmVolume(I)V
    .locals 1

    .line 68
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    .line 69
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultVolume:I

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRingtone:Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomLabelWithProgressView;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public onSetAlarmVolumeFailed()V
    .locals 1

    const v0, 0x7f1317c3

    .line 140
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 144
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->llParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRemindInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockSettingBinding;->itemRepeatedTimes:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_2
    return-void
.end method

.method protected sendCmd()V
    .locals 3

    .line 124
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 125
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRemindInterval:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    if-eq v0, v1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->saveIntervalMinute(I)V

    .line 128
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRepeatedTimes:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    if-eq v0, v1, :cond_1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->saveRepeatCount(I)V

    .line 131
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultVolume:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    if-eq v0, v1, :cond_2

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mVolume:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockSettingPresenter;->sendVolumeToDevice(I)V

    .line 134
    :cond_2
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRemindInterval:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRemindInterval:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mDefaultRepeatedTimes:I

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mRepeatedTimes:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIsTimeChange:Z

    .line 135
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "result"

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->mIsTimeChange:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2716

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->setResult(ILandroid/content/Intent;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;->finish()V

    return-void
.end method
