.class public final Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;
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
        "com/ido/life/module/main/PreferencesSettingActivity$clickAction$17",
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

    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 5

    .line 685
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalBloodSugarUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "\u8840\u7cd6"

    if-ne v0, v1, :cond_0

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 687
    new-instance v1, Lcom/ido/life/bean/UpdatePre;

    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 690
    const-string v4, "mg/dL"

    .line 687
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 695
    new-instance v1, Lcom/ido/life/bean/UpdatePre;

    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 698
    const-string v4, "mmol/L"

    .line 695
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$setMLocalBloodSugarUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;I)V

    .line 703
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMBinding(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvBloodSugarUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$17;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p2}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMPresenter$p$s725531527(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz p2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--------------\u8840\u7cd6--------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
