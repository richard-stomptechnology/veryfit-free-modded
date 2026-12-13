.class public final Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;
.super Ljava/lang/Object;
.source "SearchFunctionResultActivity.kt"

# interfaces
.implements Lcom/ido/life/adapter/OnSwitchClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->initRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3",
        "Lcom/ido/life/adapter/OnSwitchClickListener;",
        "onSwitch",
        "",
        "adapter",
        "Lcom/ido/life/adapter/SearchFunctionResultAdapter;",
        "position",
        "",
        "switchOpen",
        "",
        "switchBtn",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    .line 608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitch(Lcom/ido/life/adapter/SearchFunctionResultAdapter;IZLandroid/view/View;)V
    .locals 6

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchBtn"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    invoke-virtual {p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SearchResultBean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 616
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p2, p4}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$setMSwitch$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Landroid/view/View;)V

    .line 617
    instance-of p2, p1, Lcom/ido/life/enums/DeviceStyleTwo;

    if-eqz p2, :cond_3

    .line 618
    check-cast p1, Lcom/ido/life/enums/DeviceStyleTwo;

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceStyleTwo;->getType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    if-eqz p3, :cond_2

    .line 681
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 680
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 684
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$requestCallPermission(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    goto/16 :goto_0

    .line 686
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setCallReminderSwitch(Z)V

    goto/16 :goto_0

    .line 689
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->setCallReminderSwitch(Z)V

    goto/16 :goto_0

    .line 675
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchNotification(Z)V

    goto/16 :goto_0

    .line 671
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchBodyPower(Z)V

    goto/16 :goto_0

    .line 667
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchBreatheRate(Z)V

    goto/16 :goto_0

    .line 663
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchWalkReminder(Z)V

    goto/16 :goto_0

    .line 659
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchWashHand(Z)V

    goto/16 :goto_0

    .line 655
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchWaterNotify(Z)V

    goto/16 :goto_0

    .line 651
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchFitnessGuidance(Z)V

    goto/16 :goto_0

    .line 644
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3$onSwitch$1;

    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3$onSwitch$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 641
    :pswitch_a
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchNoise(Z)V

    goto/16 :goto_0

    .line 637
    :pswitch_b
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchTemperatureMonitoring(Z)V

    goto/16 :goto_0

    .line 633
    :pswitch_c
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchSleep(Z)V

    goto/16 :goto_0

    .line 629
    :pswitch_d
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchBlood(Z)V

    goto/16 :goto_0

    .line 625
    :pswitch_e
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchPressure(Z)V

    goto/16 :goto_0

    .line 621
    :pswitch_f
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->switchHeartRate(Z)V

    goto/16 :goto_0

    .line 693
    :cond_3
    instance-of p2, p1, Lcom/ido/life/enums/DeviceStyleOne;

    if-eqz p2, :cond_5

    .line 694
    check-cast p1, Lcom/ido/life/enums/DeviceStyleOne;

    invoke-virtual {p1}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    .line 724
    :pswitch_10
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$setWristScreenStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V

    goto :goto_0

    .line 720
    :pswitch_11
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$setMusicControlStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V

    goto :goto_0

    .line 701
    :pswitch_12
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMPresenter$p$s-624668628(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->startFindDevice()V

    .line 702
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMHandler$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getFindDeviceRunnable$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 703
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getMHandler$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Landroid/os/Handler;

    move-result-object p1

    .line 704
    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getFindDeviceRunnable$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Ljava/lang/Runnable;

    move-result-object p2

    .line 705
    iget-object p3, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getFIND_DEVICE_TIMEOUT$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)J

    move-result-wide p3

    .line 703
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 708
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    sget-object p2, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    invoke-virtual {p2}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;->getInstant()Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$setFindDeviceAnimationDialog$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Lcom/ido/life/dialog/FindDeviceAnimationDialog;)V

    .line 709
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getFindDeviceAnimationDialog$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 710
    new-instance p2, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3$onSwitch$2;

    iget-object p3, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-direct {p2, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3$onSwitch$2;-><init>(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)V

    check-cast p2, Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    .line 709
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->setOnClickFoundListener(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V

    .line 716
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$getFindDeviceAnimationDialog$p(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;)Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 697
    :pswitch_13
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionResultActivity$initRecycleView$3;->this$0:Lcom/ido/life/module/home/search/SearchFunctionResultActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/search/SearchFunctionResultActivity;->access$setFindPhoneStatus(Lcom/ido/life/module/home/search/SearchFunctionResultActivity;Z)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
