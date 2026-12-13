.class public final Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;
.super Ljava/lang/Object;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;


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
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2",
        "Lcom/ido/life/dialog/ChooseDialogWeightFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
        "",
        "weight",
        "",
        "progress",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ZLjava/lang/String;FI)V
    .locals 4

    .line 511
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 515
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 516
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 p2, 0x2

    .line 520
    const-string v0, " "

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v2, 0xa

    const-string v3, "getLanguageText(...)"

    if-ne p2, p1, :cond_1

    .line 521
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const p2, 0x7f131ac2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    invoke-static {p3}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result p2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    .line 523
    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x3

    if-ne p2, p1, :cond_2

    .line 525
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const p2, 0x7f131ac4

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    invoke-static {p3}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result p2

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%.2f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 529
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const p2, 0x7f13176e

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p2, v2

    mul-float/2addr p2, p3

    .line 530
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    .line 531
    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWeight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 534
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1, p4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setMWeightGoalProgress$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V

    .line 535
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$2;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setWeightNum$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;F)V

    :cond_3
    :goto_1
    return-void
.end method
