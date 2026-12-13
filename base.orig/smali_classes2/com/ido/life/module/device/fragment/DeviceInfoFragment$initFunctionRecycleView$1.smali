.class public final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DeviceInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initFunctionRecycleView()V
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
        "com/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment;",
            "Lcom/ido/life/base/BaseActivity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    .line 428
    check-cast p2, Landroid/content/Context;

    const p1, 0x7f0d05f6

    .line 427
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V
    .locals 6

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a2052

    .line 433
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a2053

    .line 434
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a072f

    .line 435
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 436
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 437
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0a030e

    .line 439
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 441
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v3, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v2

    const/16 v3, 0x10

    .line 438
    invoke-static {p1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_8

    const/4 v2, 0x2

    const v3, 0x7f131a22

    const v4, 0x7f131a21

    if-eq p2, v2, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    goto/16 :goto_5

    .line 481
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 482
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 480
    invoke-static {p2, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 484
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getCallReminderSwitch()Z

    move-result p2

    if-ne p2, p1, :cond_1

    .line 487
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 486
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 490
    :cond_1
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 489
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportCallAndRemind()Z

    move-result p2

    if-ne p2, p1, :cond_2

    const p1, 0x7f1311c9

    goto :goto_1

    :cond_2
    const p1, 0x7f131355

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 492
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f10037f

    .line 494
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    .line 469
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getAlarmCount$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)I

    move-result p1

    if-lez p1, :cond_4

    const p1, 0x7f131783

    .line 470
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 471
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getAlarmCount$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 469
    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_4
    const p1, 0x7f1319ce

    .line 472
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 468
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1314f3

    .line 474
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 473
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f100349

    .line 475
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 455
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object p2

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    .line 457
    :goto_3
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 456
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz p2, :cond_7

    .line 460
    iget-boolean p2, p2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-ne p2, p1, :cond_7

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 459
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f131165

    .line 462
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 461
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1004c4

    .line 463
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_8
    const p1, 0x7f1317c0

    .line 447
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 446
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1311bb

    .line 449
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 448
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f100434

    .line 450
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 427
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initFunctionRecycleView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V

    return-void
.end method
