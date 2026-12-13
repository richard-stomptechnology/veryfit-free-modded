.class public final Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;
.super Ljava/lang/Object;
.source "PreferencesSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/PreferencesSettingActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/main/PreferencesSettingActivity$clickAction$11",
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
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
.field final synthetic this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/PreferencesSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 5

    .line 591
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    const-string v1, "\u8fd0\u52a8\u8ddd\u79bb"

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 593
    new-instance v2, Lcom/ido/life/bean/UpdatePre;

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 594
    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 596
    const-string v4, "\u82f1\u91cc"

    .line 593
    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 600
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 601
    new-instance v2, Lcom/ido/life/bean/UpdatePre;

    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 602
    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 604
    const-string v4, "\u516c\u91cc"

    .line 601
    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 609
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMBinding(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvMovementDistance:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 610
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "IS_KM"

    invoke-static {v0, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 611
    iget-object p2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$11;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMPresenter$p$s725531527(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------------\u8fd0\u52a8\u8ddd\u79bb--------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
