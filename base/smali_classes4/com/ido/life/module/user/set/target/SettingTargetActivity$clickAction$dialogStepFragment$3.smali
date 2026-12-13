.class public final Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;
.super Ljava/lang/Object;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3",
        "Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
        "",
        "calories",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ZLjava/lang/String;I)V
    .locals 1

    .line 553
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 555
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setCalorieValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemCalorie:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object p2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const p3, 0x7f13135c

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getLanguageText(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$3;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getCalorieValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
