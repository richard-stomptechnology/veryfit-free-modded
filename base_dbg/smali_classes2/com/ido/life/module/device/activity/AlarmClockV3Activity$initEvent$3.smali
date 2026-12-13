.class public final Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "AlarmClockV3Activity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/AlarmBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/AlarmBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;


# direct methods
.method public static synthetic $r8$lambda$DOVSXW_lP64RaJoM3JwmB_oBO6I(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->convert$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$c1gZMuu1svKagpUUxs5ySCwvj94(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->convert$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/AlarmClockV3Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    .line 167
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0a25

    .line 166
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;Landroid/view/View;Z)V
    .locals 1

    .line 184
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isConnectState()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/bean/AlarmBean;->isOn_off()Z

    move-result p2

    if-ne p2, p3, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-virtual {p1, p3}, Lcom/ido/life/bean/AlarmBean;->setOn_off(Z)V

    .line 191
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$markPendingAlarmChanges(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    :cond_1
    return-void
.end method

.method private static final convert$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V
    .locals 1

    .line 218
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isConnectState()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 221
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMTotalList$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 222
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getAppAlarmSize$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$setAppAlarmSize$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;I)V

    .line 223
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$markPendingAlarmChanges(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    .line 224
    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$updateViewDisplay(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/AlarmBean;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a177d

    .line 176
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a1770

    .line 177
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1bfe

    .line 178
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/CustomToggleButton;

    const v3, 0x7f0a1676

    .line 179
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 180
    check-cast v3, Landroid/view/View;

    const/16 v4, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 181
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v5, p2, Lcom/ido/life/bean/AlarmBean;->hour:I

    iget v6, p2, Lcom/ido/life/bean/AlarmBean;->minute:I

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatAlarmTime(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/bean/AlarmBean;->isOn_off()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 183
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    new-instance v5, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, p2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Lcom/ido/life/bean/AlarmBean;)V

    invoke-virtual {v2, v5}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 194
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/AlarmBean;->getWeekRepeat()[Z

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f10034b

    .line 195
    invoke-virtual {v0, v3, v3, p2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_2

    .line 200
    :cond_2
    iget-object v5, p2, Lcom/ido/life/bean/AlarmBean;->name:Ljava/lang/String;

    .line 201
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 202
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 205
    :cond_3
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportAppDisplayAlarmName()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 210
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/AlarmBean;->getWeekRepeat()[Z

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v4

    :cond_4
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object p2

    .line 207
    const-string v2, "%s%s"

    invoke-static {v2, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 206
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 213
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/bean/AlarmBean;->getWeekRepeat()[Z

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    :goto_1
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_2
    const p2, 0x7f0a0b1c

    .line 217
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->this$0:Lcom/ido/life/module/device/activity/AlarmClockV3Activity;

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 166
    check-cast p2, Lcom/ido/life/bean/AlarmBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/AlarmBean;I)V

    return-void
.end method
