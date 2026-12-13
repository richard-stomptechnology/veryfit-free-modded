.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;
.super Ljava/lang/Object;
.source "BreathingTrainingSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1",
        "Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "index",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(I)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingRhythm:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->access$getMBreathingCadenceList$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 174
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BREATHING_RHYTHM_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method
