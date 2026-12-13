.class public final Lcom/ido/life/module/user/set/game/GameSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "GameSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/game/GameSettingView;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/game/GameSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityGameSettingBinding;",
        "Lcom/ido/life/module/user/set/game/GameSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/game/GameSettingView;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u0008\u0010\u001b\u001a\u00020\u0019H\u0014J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u0019H\u0002J(\u0010!\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020%H\u0002J \u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0019H\u0016J\u0012\u0010+\u001a\u00020\u00192\u0008\u0010,\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0002J\u0008\u0010/\u001a\u00020\u0019H\u0016J\u0008\u00100\u001a\u00020\u0019H\u0016J\u0008\u00101\u001a\u00020\u001fH\u0002R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/game/GameSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityGameSettingBinding;",
        "Lcom/ido/life/module/user/set/game/GameSettingPresenter;",
        "Lcom/ido/life/module/user/set/game/GameSettingView;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mGameSettingPara",
        "Lcom/ido/ble/protocol/model/GameSettingPara;",
        "getMGameSettingPara",
        "()Lcom/ido/ble/protocol/model/GameSettingPara;",
        "setMGameSettingPara",
        "(Lcom/ido/ble/protocol/model/GameSettingPara;)V",
        "mDefaultGameSettingPara",
        "getMDefaultGameSettingPara",
        "setMDefaultGameSettingPara",
        "repetitionPeriodSelectDialog",
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;",
        "GAME_SETTING_DAYTIME_START",
        "",
        "GAME_SETTING_DAYTIME_END",
        "selected",
        "getLayoutResId",
        "initViews",
        "",
        "onStart",
        "sendCmd",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "initDataState",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "title",
        "",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "setSettingGameParaSucess",
        "onGetGameSettingParaSuccess",
        "gameSettingPara",
        "copyPara",
        "para",
        "setSettingGameParaFailed",
        "onBackPressed",
        "dataChanged",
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
.field public static final Companion:Lcom/ido/life/module/user/set/game/GameSettingActivity$Companion;

.field public static final GAME_SETTING_REQUEST_CODE:I


# instance fields
.field private final GAME_SETTING_DAYTIME_END:I

.field private final GAME_SETTING_DAYTIME_START:I

.field private mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

.field private mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

.field private repetitionPeriodSelectDialog:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

.field private selected:I


# direct methods
.method public static synthetic $r8$lambda$8NTbk3Q7lG8W87DxUmDRJWmOAP0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YUH1V_oDtJzLeXAz6UzFcUUSYc0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_h6d2TFaHVzEoZLPZxAXyCVO-EM(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initViews$lambda$1(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lIcno0P8udvcNlQ2pUY5lNv68Xs(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u2hnM5F-_2eUuKduapA5l33osWU(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initEvent$lambda$2(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/game/GameSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/game/GameSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->Companion:Lcom/ido/life/module/user/set/game/GameSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_END:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-51075315(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final copyPara(Lcom/ido/ble/protocol/model/GameSettingPara;)Lcom/ido/ble/protocol/model/GameSettingPara;
    .locals 2

    .line 310
    new-instance v0, Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/GameSettingPara;-><init>()V

    .line 311
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    .line 312
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    .line 313
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 314
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    .line 315
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 316
    iget v1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 317
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/GameSettingPara;->setWeekRepeat([Z)V

    return-object v0
.end method

.method private final dataChanged()Z
    .locals 5

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 355
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    if-ne v3, v2, :cond_3

    .line 356
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    if-ne v3, v2, :cond_3

    .line 357
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    if-ne v3, v2, :cond_3

    .line 358
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    if-ne v3, v2, :cond_3

    .line 359
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    if-ne v3, v2, :cond_3

    .line 360
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_3

    iget v3, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    if-ne v3, v2, :cond_3

    .line 361
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 364
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dataChanged:para "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mGameSettingPara "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 362
    const-string v2, "TAG"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "dataChanged: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final initDataState()V
    .locals 8

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 182
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    const/4 v2, 0x1

    const/16 v3, 0xaa

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    .line 181
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 183
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    const/16 v5, 0xb

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 185
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 186
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 187
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    .line 188
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 192
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 193
    iget-object v5, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    .line 191
    invoke-virtual {v0, v1, v5}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 196
    iget-object v5, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 197
    iget-object v6, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v6, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 195
    invoke-virtual {v1, v5, v6}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 199
    iget-object v5, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    iget-object v6, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatWeekRecurrenceperiod([Z)Ljava/lang/String;

    move-result-object v5

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    .line 204
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    if-ne v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v6

    .line 203
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    if-ne v0, v3, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->time_ban_on_off:I

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    move v2, v4

    .line 214
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    goto :goto_9

    .line 219
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    move v2, v5

    goto :goto_7

    :cond_8
    move v2, v6

    :goto_7
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move v5, v6

    :goto_8
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    :goto_9
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 4

    .line 135
    iget p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_START:I

    iput p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->selected:I

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 139
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    const v2, 0x7f13131f

    .line 140
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showTimePickerDialog(IIILjava/lang/String;)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 4

    .line 144
    iget p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_END:I

    iput p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->selected:I

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 148
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    const v2, 0x7f131254

    .line 149
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showTimePickerDialog(IIILjava/lang/String;)V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 2

    .line 155
    sget-object p1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v0

    const-string v1, "getWeekRepeat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->repetitionPeriodSelectDialog:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->repetitionPeriodSelectDialog:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    if-eqz p1, :cond_1

    .line 158
    new-instance v0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    check-cast v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 157
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->saveData()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/set/game/GameSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->onBackPressed()V

    return-void
.end method

.method private final showTimePickerDialog(IIILjava/lang/String;)V
    .locals 7

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->isTimeFormat24()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 243
    sget-object p4, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v0, ""

    invoke-virtual {p4, p2, p3, v0}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p2

    goto :goto_0

    .line 245
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 250
    new-array v5, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const v0, 0x7f13175d

    .line 251
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v0, v5, v2

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 245
    invoke-virtual/range {v1 .. v6}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p2

    .line 256
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 257
    move-object p3, p0

    check-cast p3, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p2, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 258
    iget p3, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_START:I

    if-ne p1, p3, :cond_1

    const p1, 0x7f13131f

    .line 259
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f131254

    .line 261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b2

    return v0
.end method

.method public final getMDefaultGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    return-object v0
.end method

.method public final getMGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    return-object v0
.end method

.method protected initEvent()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initDataState()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$2;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->getGameSettingPara()V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131b68

    .line 44
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 45
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130822

    .line 46
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleSingleLine(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameShow:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleMaxLines(I)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleSingleLine(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleMaxLines(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 8

    .line 330
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 331
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 332
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v4, 0x0

    .line 333
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 334
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 335
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 336
    iget-object v7, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v7, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    invoke-virtual {v6, v2, v7}, Ljava/util/Calendar;->set(II)V

    .line 337
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 338
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 339
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 340
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const v0, 0x7f13066a

    .line 341
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 344
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 347
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetGameSettingParaSuccess(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 0

    if-nez p1, :cond_0

    .line 301
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->generatedefaultSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    goto :goto_0

    .line 303
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    .line 305
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 306
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->copyPara(Lcom/ido/ble/protocol/model/GameSettingPara;)Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 65
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 66
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 69
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 70
    iget-object v3, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatWeekRecurrenceperiod([Z)Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 173
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llGameSetting:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    return-void
.end method

.method public onTimeSelected(III)V
    .locals 1

    .line 266
    iget p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->selected:I

    .line 267
    iget v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_START:I

    if-ne p1, v0, :cond_2

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    .line 270
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 271
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p2, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    .line 272
    iget-object p3, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p3, p3, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    .line 270
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :cond_2
    iget v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->GAME_SETTING_DAYTIME_END:I

    if-ne p1, v0, :cond_5

    .line 278
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz p1, :cond_3

    iput p2, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 279
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    if-eqz p1, :cond_4

    iput p3, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 280
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 281
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    .line 282
    iget-object p3, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p3, p3, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    .line 280
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected sendCmd()V
    .locals 8

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 80
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_hour:I

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/GameSettingPara;->start_minute:I

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v4, 0x0

    .line 83
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 84
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 85
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 86
    iget-object v7, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v7, Lcom/ido/ble/protocol/model/GameSettingPara;->end_hour:I

    invoke-virtual {v6, v2, v7}, Ljava/util/Calendar;->set(II)V

    .line 87
    iget-object v2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/protocol/model/GameSettingPara;->end_minute:I

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 88
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 89
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 90
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const v0, 0x7f13066a

    .line 91
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->sendGmaeSettingParatoDevice(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    return-void
.end method

.method public final setMDefaultGameSettingPara(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mDefaultGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    return-void
.end method

.method public final setMGameSettingPara(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    return-void
.end method

.method public setSettingGameParaFailed()V
    .locals 2

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    const v0, 0x7f1317c3

    .line 323
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->showToast(Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initViews()V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->initEvent()V

    return-void
.end method

.method public setSettingGameParaSucess()V
    .locals 3

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveGameSettingPara(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    .line 293
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 294
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity;->mGameSettingPara:Lcom/ido/ble/protocol/model/GameSettingPara;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 295
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->setResult(ILandroid/content/Intent;)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->finishAfterTransition()V

    return-void
.end method
