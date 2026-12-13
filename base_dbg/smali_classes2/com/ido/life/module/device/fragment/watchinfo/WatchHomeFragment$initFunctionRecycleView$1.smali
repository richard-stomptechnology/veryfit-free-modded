.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "WatchHomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->initFunctionRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "type",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;


# direct methods
.method public static synthetic $r8$lambda$uvt7eJ7IU0qr3oxXvpqOHkRF_ME(Landroid/widget/TextView;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->convert$lambda$0(Landroid/widget/TextView;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;",
            "Lcom/ido/life/base/BaseActivity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    .line 550
    check-cast p2, Landroid/content/Context;

    const p1, 0x7f0d05f6

    .line 549
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Landroid/widget/TextView;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getAlarmCount()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f131783

    .line 590
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 591
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getAlarmCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 589
    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const p1, 0x7f1319ce

    .line 592
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 588
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V
    .locals 5

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a2052

    .line 555
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a2053

    .line 556
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a072f

    .line 557
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 558
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v2

    const v3, 0x7f0a030e

    .line 561
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const/16 v3, 0x10

    invoke-static {p1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_6

    const/4 p1, 0x2

    const v2, 0x7f131a22

    const v3, 0x7f131a21

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_3

    .line 602
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 603
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length v4, p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 601
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 605
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCallReminderSwitch()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 608
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 607
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 611
    :cond_1
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 610
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const p1, 0x7f10037f

    .line 613
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 614
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isSupportCallAndRemind()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1311c9

    goto :goto_1

    :cond_2
    const p1, 0x7f131355

    .line 616
    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 615
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 587
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    new-instance p2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;)V

    invoke-static {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getCacheInfoItem(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/functions/Function1;)V

    const p1, 0x7f1314f3

    .line 595
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 594
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f100349

    .line 596
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 574
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object p1

    .line 576
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 575
    invoke-static {p2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p2

    .line 579
    iget-boolean p1, p1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 578
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f131165

    .line 581
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 580
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1004c4

    .line 582
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_6
    const p1, 0x7f1317c0

    .line 566
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 565
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1311bb

    .line 568
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 567
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f100434

    .line 569
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 549
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V

    return-void
.end method
