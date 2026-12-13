.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceSelectDialog(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/DeviceSelectBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/DeviceSelectBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "deviceInfo",
        "position",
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
.field final synthetic $deviceConnect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TzmAl_c0Lcva8ZB_bWJAQF_jUr4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->convert$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iXiFkoUtcOp3mCAskIP5oPUc0Fw(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->convert$lambda$1(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$deviceList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$deviceConnect:Lkotlin/jvm/functions/Function1;

    const p3, 0x7f0d05c2

    .line 5581
    invoke-direct {p0, p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Landroid/view/View;)V
    .locals 0

    const p0, 0x7f1313d9

    .line 5660
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private static final convert$lambda$1(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;Landroid/view/View;)V
    .locals 0

    .line 5663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 5665
    iput p0, p2, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 5666
    invoke-virtual {p3}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/DeviceSelectBean;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "holder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a07f7

    .line 5591
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a1f17

    .line 5592
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0cff

    .line 5593
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a1e95

    .line 5594
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v7, 0x7f0a0b54

    .line 5595
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a1e92

    .line 5596
    invoke-virtual {v1, v8}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a0fd5

    .line 5597
    invoke-virtual {v1, v9}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a07e7

    .line 5598
    invoke-virtual {v1, v10}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const/16 v10, 0x8

    if-eqz v1, :cond_0

    .line 5599
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 5601
    :cond_0
    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$deviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    const/4 v12, 0x0

    if-eq v3, v1, :cond_2

    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$deviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v11, :cond_1

    goto :goto_0

    :cond_1
    move v1, v12

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v10

    .line 5600
    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5602
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearAnimation()V

    .line 5603
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v9, -0x1

    if-nez v1, :cond_3

    move v1, v9

    goto :goto_2

    :cond_3
    sget-object v13, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result v1

    aget v1, v13, v1

    :goto_2
    const/4 v13, 0x2

    if-eq v1, v11, :cond_9

    if-eq v1, v13, :cond_9

    const/4 v14, 0x3

    if-eq v1, v14, :cond_6

    .line 5624
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v1, :cond_4

    return-void

    .line 5627
    :cond_4
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 5616
    :cond_6
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5617
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v1, :cond_d

    .line 5619
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    goto :goto_4

    .line 5618
    :goto_6
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 5605
    :cond_9
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5606
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_b

    .line 5607
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v14, v2, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v14

    invoke-virtual {v1, v14}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 5608
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_a

    goto :goto_7

    .line 5609
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 5612
    :cond_b
    :goto_7
    iget-object v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    const-string v1, ""

    :goto_8
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5630
    :cond_d
    :goto_9
    iget v1, v2, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    if-eq v1, v11, :cond_f

    if-eq v1, v13, :cond_e

    .line 5655
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5656
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 5639
    :cond_e
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5640
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 5641
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/high16 v16, 0x44e10000    # 1800.0f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v4, 0xfa0

    .line 5649
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 5650
    invoke-virtual {v1, v9}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 5651
    check-cast v1, Landroid/view/animation/Animation;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_a

    .line 5633
    :cond_f
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5634
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 5659
    :goto_a
    new-instance v1, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5662
    iget-object v1, v0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->$deviceConnect:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;ILcom/ido/life/bean/DeviceSelectBean;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 5581
    check-cast p2, Lcom/ido/life/bean/DeviceSelectBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/DeviceSelectBean;I)V

    return-void
.end method
