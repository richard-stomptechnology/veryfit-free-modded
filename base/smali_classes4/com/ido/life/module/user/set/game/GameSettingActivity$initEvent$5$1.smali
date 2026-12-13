.class public final Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;
.super Ljava/lang/Object;
.source "GameSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/game/GameSettingActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1",
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;",
        "onWeekSelected",
        "",
        "mRepetitionDays",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/game/GameSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 2

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/GameSettingPara;->setWeekRepeat([Z)V

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMPresenter$p$s-51075315(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/game/GameSettingPresenter;

    .line 163
    iget-object v1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$5$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/GameSettingPara;->getWeekRepeat()[Z

    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/game/GameSettingPresenter;->formatWeekRecurrenceperiod([Z)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    return-void
.end method
