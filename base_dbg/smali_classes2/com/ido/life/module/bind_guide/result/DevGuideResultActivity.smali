.class public final Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DevGuideResultActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind_guide/dev_notification/IDevGuideResultView;
.implements Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;",
        "Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;",
        ">;",
        "Lcom/ido/life/module/bind_guide/dev_notification/IDevGuideResultView;",
        "Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u000e\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0014J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0012\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;",
        "Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;",
        "Lcom/ido/life/module/bind_guide/dev_notification/IDevGuideResultView;",
        "Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;",
        "<init>",
        "()V",
        "CODE_GUIDE_SET_PERMISSION",
        "",
        "tag",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeviceType",
        "device",
        "(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onViewClick",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onDestroy",
        "onBackPressed",
        "onGetInstructionInfo",
        "url",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;


# instance fields
.field private final CODE_GUIDE_SET_PERMISSION:I

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x7d1

    .line 36
    iput v0, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->CODE_GUIDE_SET_PERMISSION:I

    .line 37
    const-string v0, "DevGuideResultActivity"

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDeviceType(Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 120
    instance-of p2, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 121
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p2

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eqz p2, :cond_3

    .line 123
    iget p1, p2, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 125
    :cond_1
    iget p1, p2, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v2, :cond_2

    const/4 p1, 0x5

    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 128
    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 131
    :cond_3
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public static final startActivity(JLandroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01c9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a10e4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    const-string v0, "type"

    const/16 v1, 0x8

    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object v0

    .line 151
    const-string v1, "form_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 158
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    .line 159
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 160
    iget v2, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->CODE_GUIDE_SET_PERMISSION:I

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMUserId()J

    move-result-wide v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    .line 158
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;->startActivityForResult$default(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;Landroid/app/Activity;IIJLjava/lang/String;ILjava/lang/Object;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->finish()V

    :goto_0
    return-void
.end method

.method public final getDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;-><init>(Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v0, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_3

    .line 102
    new-instance p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 104
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 106
    iget-object v7, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->tag:Ljava/lang/String;

    invoke-static {v2, v7, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 107
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 108
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 109
    iget v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v7, :cond_4

    .line 110
    iget v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v8, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " ,basicInfo.deivceId="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->tag:Ljava/lang/String;

    invoke-static {v7, v8, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 114
    :cond_4
    iput-object p1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$getDeviceInfo$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->tag:Ljava/lang/String;

    invoke-static {v0, p1, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0078

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 52
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->setMUserId(J)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->requestInstructionInfo(Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V

    .line 56
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 58
    :try_start_0
    sget-object v2, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v2

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->dotView:Lcom/ido/life/customview/DotView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/customview/DotView;->startAnimation()V

    :cond_0
    if-eqz v0, :cond_1

    .line 64
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const v3, 0x7f130f9c

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_3
    invoke-static {v2}, Lcom/ido/life/util/NewBrandUtil;->getQuickConfigInstructionTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 68
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 69
    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/CharSequence;

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 70
    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v2, :cond_4

    .line 74
    aget-object v0, v0, v1

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    invoke-virtual {v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->getCurrentTextColor()I

    move-result v1

    .line 73
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 88
    :cond_4
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_5

    .line 90
    const-string v1, "#E7EAED"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->btnContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 170
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->dotView:Lcom/ido/life/customview/DotView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/DotView;->stopAnimation()V

    .line 172
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    return-void
.end method

.method public onGetInstructionInfo(Ljava/lang/String;)V
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 183
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    :cond_2
    return-void

    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDevGuideResultLayoutBinding;->llElectronicInstruction:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final onViewClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
