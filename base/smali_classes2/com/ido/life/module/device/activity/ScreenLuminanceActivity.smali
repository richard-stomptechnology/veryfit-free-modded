.class public final Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ScreenLuminanceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IScreenLuminanceView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;",
        "Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IScreenLuminanceView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0017\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0019\u001a\u00020\u0010H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0012\u0010 \u001a\u00020\u001b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\"\u001a\u00020\u001bH\u0016J\u0008\u0010#\u001a\u00020\u001bH\u0016J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002J \u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0010H\u0016J \u0010,\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0010H\u0016J\u0008\u0010-\u001a\u00020\u001bH\u0016J\u0010\u0010.\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(H\u0016J\u0018\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u0010H\u0002J\u0008\u00102\u001a\u00020\u001bH\u0014J\u0008\u00103\u001a\u00020\u001bH\u0016J\u0008\u00104\u001a\u00020\u001eH\u0014J \u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u00102\u0006\u00109\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u0010H\u0016J\u0018\u0010;\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010<\u001a\u00020\u001eH\u0016J\u0008\u0010=\u001a\u00020\u001eH\u0014J\u0016\u0010>\u001a\u00020\u001b2\u000c\u0010?\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010@H\u0016J\u0008\u0010A\u001a\u00020\u001bH\u0016J\u0008\u0010B\u001a\u00020\u001bH\u0016R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0014\u00105\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;",
        "Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;",
        "Lcom/ido/life/module/device/view/IScreenLuminanceView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/ScreenLuminance;",
        "mScreenLevelList",
        "",
        "mCurrentLevel",
        "",
        "selected",
        "mBrightNess",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "mOrignalBrightNess",
        "",
        "mScreenBrightnessCallback",
        "com/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1",
        "Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;",
        "getLayoutResId",
        "initData",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initRecyclerView",
        "onGetScreenLuminanceLevel",
        "brightness",
        "configSuccess",
        "configFailed",
        "updateScreenBrightNess",
        "updateNightBrightNess",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "initViews",
        "clickAction",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "sendCmd",
        "onBackPressed",
        "needShowRightButton",
        "isDataChange",
        "()Z",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "onSwitched",
        "isSwitchOn",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$Companion;

.field private static final LIGHT_END_TIME:I = 0x2

.field private static final LIGHT_START_TIME:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ScreenLuminanceActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/ScreenLuminance;",
            ">;"
        }
    .end annotation
.end field

.field private mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

.field private mCurrentLevel:I

.field private mOrignalBrightNess:Ljava/lang/String;

.field private final mScreenBrightnessCallback:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;

.field private final mScreenLevelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ScreenLuminance;",
            ">;"
        }
    .end annotation
.end field

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$4r1wa5SWlVIymmDC6YhbLY66JX8(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->Companion:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenLevelList:Ljava/util/List;

    .line 61
    new-instance v0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenBrightnessCallback:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentLevel$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)I
    .locals 0

    .line 47
    iget p0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mCurrentLevel:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1751850757(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMScreenLevelList$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenLevelList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isDataChange(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Z
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->isDataChange()Z

    move-result p0

    return p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->onBackPressed()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenLevelList:Ljava/util/List;

    .line 137
    new-instance v1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method private final isDataChange()Z
    .locals 2

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mOrignalBrightNess:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final showTimePickerDialog(II)V
    .locals 12

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->isTimeFormat24()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_1

    .line 281
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_1

    .line 283
    :cond_1
    sget-object v3, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 286
    new-array v7, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v2

    const v0, 0x7f13175d

    .line 287
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v1

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    .line 283
    invoke-static/range {v3 .. v11}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 291
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 292
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final updateNightBrightNess()V
    .locals 6

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 212
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 214
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 215
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 216
    iget-object v3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v3, :cond_6

    iget v3, v3, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_3

    :cond_6
    move v3, v1

    .line 217
    :goto_3
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v4, :cond_7

    iget v4, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    goto :goto_4

    :cond_7
    move v4, v1

    .line 215
    :goto_4
    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    .line 220
    :goto_5
    iget-object v3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v3, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v4, :cond_a

    iget v1, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    :cond_a
    invoke-virtual {v3, v2, v1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    .line 222
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 223
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final updateScreenBrightNess()V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatValue2Level(I)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mCurrentLevel:I

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez v0, :cond_2

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->initRecyclerView()V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 202
    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a4a

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0ac6

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 260
    :cond_0
    iput v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->selected:I

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->showTimePickerDialog(II)V

    goto :goto_2

    :cond_3
    const/4 p1, 0x2

    .line 266
    iput p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->selected:I

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->showTimePickerDialog(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method public configFailed()V
    .locals 0

    return-void
.end method

.method public configSuccess()V
    .locals 0

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 380
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 381
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SCREEN_BRIGHTNESS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0155

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 367
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 368
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->finish()V

    goto :goto_1

    .line 370
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_SCREEN_BRIGHTNESS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_2
    if-ne v0, v1, :cond_3

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenBrightnessCallback:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 374
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 7

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getBrightNessFromCache()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mOrignalBrightNess:Ljava/lang/String;

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f130f62

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 84
    new-instance v2, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getScreenLightConfigList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 86
    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 87
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenLevelList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    const/4 v2, 0x2

    const-string v3, "ScreenLuminanceActivity"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getConfigFromDevice()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    .line 110
    const-string v0, "\u5f00\u59cb\u4ece\u8bbe\u5907\u4e2d\u8bfb\u53d6\u4eae\u5ea6\u914d\u7f6e\u4fe1\u606f\u3002"

    invoke-static {v0, v3, v5, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->onGetScreenLuminanceLevel(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    goto/16 :goto_6

    .line 90
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 91
    const-string v0, "\u8bbe\u5907\u4e0d\u652f\u6301\u8bfb\u53d6\u4eae\u5ea6\u914d\u7f6e\u4fe1\u606f\uff0c\u5f00\u59cb\u4ece\u4f7f\u7528\u672c\u5730"

    invoke-static {v0, v3, v5, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 94
    :cond_b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v1, :cond_c

    goto :goto_4

    .line 98
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 95
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 96
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->updateScreenBrightNess()V

    .line 102
    :cond_f
    :goto_5
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-eqz v0, :cond_12

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 104
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 105
    :cond_11
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->updateNightBrightNess()V

    goto :goto_6

    .line 107
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_13
    :goto_6
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 307
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 310
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetScreenLuminanceLevel(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 165
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    .line 166
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mOrignalBrightNess:Ljava/lang/String;

    .line 167
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 168
    :cond_2
    iget-boolean v0, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v0, :cond_3

    goto :goto_0

    .line 172
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layScreenLight:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->updateScreenBrightNess()V

    .line 174
    :cond_6
    :goto_1
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-eqz p1, :cond_8

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 176
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->updateNightBrightNess()V

    goto :goto_2

    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->layNightLight:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->isConnectState()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 230
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mScreenLevelList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ScreenLuminance;

    .line 231
    iget p2, p1, Lcom/ido/life/bean/ScreenLuminance;->level:I

    .line 232
    iget p3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mCurrentLevel:I

    if-ne p2, p3, :cond_0

    return-void

    .line 235
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p2, :cond_1

    iget p1, p1, Lcom/ido/life/bean/ScreenLuminance;->value:I

    iput p1, p2, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    .line 236
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->updateScreenBrightNess()V

    :cond_2
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    .line 358
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 359
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvTip:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvScheduled:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvBrightTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->tvAutomaticLighting:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->llNightParent:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 129
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_9
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 3

    .line 329
    iget p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->selected:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 341
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_1

    iput p2, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    .line 342
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_2

    iput p3, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 343
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_5

    .line 344
    iget-object p2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_0

    :cond_3
    move p2, v2

    .line 345
    :goto_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p3, :cond_4

    iget v2, p3, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 343
    :cond_4
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 347
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 331
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_7

    iput p2, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    .line 332
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_8

    iput p3, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    .line 333
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz p1, :cond_b

    .line 334
    iget-object p2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_1

    :cond_9
    move p2, v2

    .line 335
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->mBrightNess:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p3, :cond_a

    iget v2, p3, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    .line 333
    :cond_a
    invoke-virtual {p1, p2, v2}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 337
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public outActivityInVisible()V
    .locals 6

    .line 385
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected sendCmd()V
    .locals 6

    .line 296
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
