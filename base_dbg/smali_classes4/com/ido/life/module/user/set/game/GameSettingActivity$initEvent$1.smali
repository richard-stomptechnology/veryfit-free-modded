.class public final Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;
.super Ljava/lang/Object;
.source "GameSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/set/game/GameSettingActivity$initEvent$1",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "onSwitched",
        "",
        "view",
        "Landroid/view/View;",
        "isSwitchOn",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitched(Landroid/view/View;Z)V
    .locals 3

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->getMGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0xaa

    goto :goto_0

    :cond_0
    const/16 v0, 0x55

    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 108
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    if-eqz p2, :cond_4

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemTimedProhibition:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    .line 111
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 112
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 113
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 114
    iget-object p2, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    goto :goto_3

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->itemGameSettingRecurrencePeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setEnabled(Z)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/user/set/game/GameSettingActivity$initEvent$1;->this$0:Lcom/ido/life/module/user/set/game/GameSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/game/GameSettingActivity;->access$getMBinding(Lcom/ido/life/module/user/set/game/GameSettingActivity;)Lcom/ido/life/databinding/ActivityGameSettingBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameSettingBinding;->llTimedProhibitionTime:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_3
    return-void
.end method
