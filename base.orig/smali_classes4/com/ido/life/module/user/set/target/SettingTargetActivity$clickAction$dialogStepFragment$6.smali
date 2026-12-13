.class public final Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;
.super Ljava/lang/Object;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/target/SettingTargetActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6",
        "Lcom/ido/life/dialog/ChooseDialogDrinkFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "drink",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(I)V
    .locals 3

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V

    .line 645
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 646
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 647
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 653
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 654
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const v2, 0x7f13087c

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 653
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 649
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const v2, 0x7f13046b

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$6;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
