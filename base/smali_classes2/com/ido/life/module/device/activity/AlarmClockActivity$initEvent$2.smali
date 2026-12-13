.class public final Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "AlarmClockActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmClockActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/ble/protocol/model/Alarm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/AlarmClockActivity$initEvent$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/ble/protocol/model/Alarm;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "alarm",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;


# direct methods
.method public static synthetic $r8$lambda$aeOl_IaRTVAVpIB3pLip4wMsSO0(Lcom/ido/life/module/device/activity/AlarmClockActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->convert$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jQ6_6hqwnPfT57eL-VZct2V5IoY(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->convert$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;Landroid/view/View;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/AlarmClockActivity;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    .line 77
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0578

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;Landroid/view/View;Z)V
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isConnectState()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {p1, p3}, Lcom/ido/ble/protocol/model/Alarm;->setOn_off(Z)V

    return-void
.end method

.method private static final convert$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockActivity;ILandroid/view/View;)V
    .locals 0

    .line 115
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isConnectState()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMAlarmList$p(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$updateViewDisplay(Lcom/ido/life/module/device/activity/AlarmClockActivity;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/ble/protocol/model/Alarm;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a07

    .line 83
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 84
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    .line 87
    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v2

    .line 88
    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmMinute()I

    move-result v3

    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->formatAlarmTime(II)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 91
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getAlarmNameByType(I)Ljava/lang/String;

    move-result-object v1

    .line 92
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 96
    :cond_0
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportAppDisplayAlarmName()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 101
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 98
    const-string v2, "%s%s"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitle(Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/AlarmClockActivity;->access$getMPresenter$p$s-458571124(Lcom/ido/life/module/device/activity/AlarmClockActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitle(Ljava/lang/String;)V

    .line 107
    :goto_0
    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/Alarm;->getOn_off()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;Lcom/ido/ble/protocol/model/Alarm;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    const p2, 0x7f0a0b1c

    .line 114
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/AlarmClockActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 77
    check-cast p2, Lcom/ido/ble/protocol/model/Alarm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockActivity$initEvent$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/ble/protocol/model/Alarm;I)V

    return-void
.end method
