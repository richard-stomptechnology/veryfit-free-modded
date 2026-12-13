.class public final Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;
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
        "com/ido/life/module/main/PreferencesSettingActivity$clickAction$3",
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

    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 5

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 447
    :goto_0
    const-string v1, "\u4f53\u91cd"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 449
    new-instance v2, Lcom/ido/life/bean/UpdatePre;

    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 452
    const-string v4, "\u516c\u65a4"

    .line 449
    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 456
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 458
    new-instance v2, Lcom/ido/life/bean/UpdatePre;

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 461
    const-string v4, "\u82f1\u9551"

    .line 458
    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 466
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 467
    new-instance v2, Lcom/ido/life/bean/UpdatePre;

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 470
    const-string v4, "\u82f1\u77f3"

    .line 467
    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_5

    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 476
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$3;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMBinding(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvWeight:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method
