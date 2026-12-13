.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;
.super Ljava/lang/Object;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5",
        "Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;",
        "onTimeSelected",
        "",
        "position",
        "",
        "time",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 1914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSelected(II)V
    .locals 3

    .line 1916
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setMPositionTwo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;I)V

    .line 1917
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getDefinedEntity$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 1918
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMPositionTwo$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->setDefaultIndex(I)V

    .line 1919
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialDefinedFunctionBinding;->itemDialTimerLayout:Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeTwo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_0

    .line 1922
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131774

    .line 1923
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 1920
    const-string v1, "%s%s"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1919
    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1925
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mTimeTwo"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$getTAG$p(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1926
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    .line 1927
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$clickAction$5;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method
