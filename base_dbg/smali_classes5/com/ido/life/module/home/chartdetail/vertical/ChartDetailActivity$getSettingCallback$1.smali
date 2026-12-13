.class public final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;
.super Ljava/lang/Object;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getSettingCallback()Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "other",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    .line 3584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3587
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "get(...)"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto/16 :goto_1

    .line 3603
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object p1

    .line 3604
    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    goto :goto_0

    :cond_2
    const/16 p1, 0xaa

    :goto_0
    invoke-static {p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 3605
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_6

    .line 3606
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3607
    instance-of p2, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    if-eqz p2, :cond_6

    .line 3608
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onGetHeartRateMode(I)V

    goto :goto_1

    .line 3590
    :cond_4
    instance-of p1, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-eqz p1, :cond_6

    .line 3591
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    check-cast p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget p2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    invoke-static {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 3592
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_6

    .line 3593
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    :cond_5
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 3594
    instance-of p2, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    if-eqz p2, :cond_6

    .line 3595
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$getSettingCallback$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMHeartRateMode$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onGetHeartRateMode(I)V

    :cond_6
    :goto_1
    return-void
.end method
