.class public final Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;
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
        "com/ido/life/module/main/PreferencesSettingActivity$clickAction$1",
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

    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 5

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalHeightUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "\u8eab\u9ad8"

    if-ne v0, v1, :cond_0

    .line 416
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 417
    new-instance v1, Lcom/ido/life/bean/UpdatePre;

    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 420
    const-string v4, "\u5398\u7c73"

    .line 417
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Ljava/util/List;

    move-result-object v0

    .line 425
    new-instance v1, Lcom/ido/life/bean/UpdatePre;

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    .line 428
    const-string v4, "\u82f1\u5c3a"

    .line 425
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/bean/UpdatePre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$setMLocalHeightUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;I)V

    .line 433
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$1;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMBinding(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPreferencesSettingBinding;->layoutUnit:Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludePreferencesUnitSettingLayoutBinding;->tvHeight:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
