.class public final Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;
.super Ljava/lang/Object;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ChooseDialogWalkFragment$OnChooseItemListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5",
        "Lcom/ido/life/dialog/ChooseDialogWalkFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
        "",
        "walkTarget",
        "",
        "step",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    .line 607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ZLjava/lang/String;II)V
    .locals 0

    .line 615
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "walkV "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingTargetActivity2"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setWalkValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V

    .line 619
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1, p4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$setWalkStep$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;I)V

    .line 620
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWalk:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 621
    iget-object p2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getWalkValue$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result p2

    div-int/lit8 p2, p2, 0x3c

    div-int/lit8 p2, p2, 0x3c

    iget-object p3, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$clickAction$dialogStepFragment$5;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const p4, 0x7f131b0a

    invoke-virtual {p3, p4}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 620
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
