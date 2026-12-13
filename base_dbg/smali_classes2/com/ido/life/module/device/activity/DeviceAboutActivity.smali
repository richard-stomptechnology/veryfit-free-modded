.class public final Lcom/ido/life/module/device/activity/DeviceAboutActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceAboutActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceAboutActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceAboutBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u000bH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0010\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u001b\u001a\u00020\u0016H\u0014J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0019H\u0014J&\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH\u0002J\u0016\u0010#\u001a\u00020\u00162\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010%H\u0016J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0014J\u0008\u0010*\u001a\u00020\u0019H\u0014R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceAboutActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceAboutBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;",
        "<init>",
        "()V",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "dialName",
        "",
        "mClickedVersionLabelCount",
        "",
        "mClikTimeoutAction",
        "Ljava/lang/Runnable;",
        "mDial",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "getMDial",
        "()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "setMDial",
        "(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "isNumeric",
        "",
        "str",
        "initLabelLanguage",
        "onThemeChange",
        "isChange",
        "updateText",
        "textView",
        "Landroid/widget/TextView;",
        "title",
        "value",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "loadDeviceImage",
        "w",
        "",
        "onDestroy",
        "needToastBleUnConnect",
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
.field private dialName:Ljava/lang/String;

.field private mClickedVersionLabelCount:I

.field private final mClikTimeoutAction:Ljava/lang/Runnable;

.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;


# direct methods
.method public static synthetic $r8$lambda$KkDNPStnZLzro-mS8kxHAzb551g(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDialName$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->dialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/databinding/ActivityDeviceAboutBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$loadDeviceImage(Lcom/ido/life/module/device/activity/DeviceAboutActivity;F)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->loadDeviceImage(F)V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDialName$p(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->dialName:Ljava/lang/String;

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/DeviceAboutActivity;Landroid/view/View;)V
    .locals 4

    .line 131
    iget p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mClickedVersionLabelCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mClickedVersionLabelCount:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 136
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 138
    :cond_2
    const-string v3, "V"

    .line 136
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 139
    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_4
    iput v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mClickedVersionLabelCount:I

    return-void
.end method

.method private final loadDeviceImage(F)V
    .locals 8

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 251
    :cond_0
    const-string v0, "DeviceaboutActivity-------loadDeviceImage"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 252
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v1, v3}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$loadDeviceImage$1;-><init>(Lcom/ido/life/module/device/activity/DeviceAboutActivity;FZLkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 174
    :cond_0
    const-string v0, ""

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    if-nez p3, :cond_2

    move-object p3, v0

    .line 180
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 181
    new-instance v0, Landroid/text/SpannableString;

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 183
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059f

    invoke-direct {v1, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x0

    .line 185
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x21

    .line 182
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 189
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    const v3, 0x7f1405a0

    invoke-direct {v1, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 190
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 191
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    .line 188
    invoke-virtual {v0, v1, p2, p3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 194
    check-cast v0, Ljava/lang/CharSequence;

    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d007c

    return v0
.end method

.method public final getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 198
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 201
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/ido/life/module/device/activity/DeviceAboutActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v3, 0x2

    const-string v4, "0"

    const/4 v5, 0x0

    const-string v6, "V"

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_8

    const/4 v3, 0x4

    if-eq p1, v3, :cond_6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_3

    goto/16 :goto_2

    .line 233
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportAlgorithm()Z

    move-result p1

    if-ne p1, v2, :cond_c

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llResourceFile:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvResourceFileVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    .line 237
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v2

    if-eqz v0, :cond_5

    .line 238
    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 237
    :cond_5
    invoke-virtual {v2, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureAlgorithmVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_c

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportGps()Z

    move-result p1

    if-ne p1, v2, :cond_c

    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    .line 223
    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 222
    invoke-virtual {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llGps:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 227
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvGpsVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    .line 228
    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    if-eqz v0, :cond_c

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvResourceVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    .line 216
    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v1

    .line 217
    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashMathVersion(Ljava/lang/String;)I

    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_c

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportBleBT()Z

    move-result p1

    if-ne p1, v2, :cond_c

    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    .line 204
    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 203
    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 205
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersionFlag(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_c

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llAssembly:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 208
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvAssemblyVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    .line 209
    sget-object v1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 202
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->supportFinishAfterTransition()V

    :cond_c
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method

.method protected initEvent()V
    .locals 9

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvModel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    const-string v3, "V"

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvBleName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 68
    :try_start_0
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportLanguage()Z

    move-result v5

    if-ne v5, v2, :cond_a

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLanguageVersion()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 69
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLanguageVersion()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->isNumeric(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 71
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLanguageVersion()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getLanguageVersion(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_a

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llLanguage:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 74
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvLanguageVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_a

    .line 75
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLanguageVersion()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v5, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :cond_a
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    const-string v6, "0"

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportBleBT()Z

    move-result v5

    if-ne v5, v2, :cond_f

    sget-object v5, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    if-eqz v0, :cond_b

    .line 80
    iget-object v7, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v7, v1

    .line 79
    :goto_5
    invoke-virtual {v5, v7}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 81
    sget-object v5, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v7, v1

    :goto_6
    invoke-virtual {v5, v7}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersionFlag(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_f

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llAssembly:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 84
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvAssemblyVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_f

    .line 85
    sget-object v7, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v8, v1

    :goto_7
    invoke-virtual {v7, v8}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getBtVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 84
    invoke-static {v7, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v0, :cond_10

    .line 89
    iget v5, v0, Lcom/ido/life/bean/AppBLEDevice;->bootload_version:I

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v0, :cond_11

    .line 90
    iget v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    goto :goto_8

    :cond_11
    move v5, v4

    .line 89
    :goto_8
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llGuide:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvGuideVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_14

    if-eqz v0, :cond_13

    .line 95
    iget v7, v0, Lcom/ido/life/bean/AppBLEDevice;->bootload_version:I

    goto :goto_9

    :cond_13
    move v7, v4

    :goto_9
    invoke-static {v7, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {v5, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_14
    :goto_a
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportGps()Z

    move-result v5

    if-ne v5, v2, :cond_18

    sget-object v5, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v5

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v7, v1

    :goto_b
    invoke-virtual {v5, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llGps:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvGpsVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_18

    .line 100
    sget-object v6, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v6

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_c

    :cond_17
    move-object v7, v1

    :goto_c
    invoke-virtual {v6, v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-static {v6, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_18
    iget-object v5, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->isSupportAlgorithm()Z

    move-result v5

    if-ne v5, v2, :cond_1b

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llResourceFile:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvResourceFileVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1b

    .line 107
    sget-object v5, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v5

    if-eqz v0, :cond_1a

    .line 108
    iget-object v6, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    move-object v6, v1

    :goto_d
    invoke-virtual {v5, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureAlgorithmVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-static {v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_1b
    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v2

    if-eqz v0, :cond_1c

    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object v5, v1

    :goto_e
    invoke-virtual {v2, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashVersion(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1d

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llResourceVersion:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_f

    .line 114
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llResourceVersion:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    :cond_1e
    :goto_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvResourceVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_20

    .line 117
    sget-object v4, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v4

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    move-object v0, v1

    :goto_10
    invoke-virtual {v4, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashVersion(Ljava/lang/String;)I

    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v2, Lcom/ido/life/module/device/activity/DeviceAboutActivity$initEvent$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)V

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 129
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->rtvDataSyncTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_23

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceAboutPresenter;->getDeviceSyncTime()Ljava/lang/String;

    move-result-object v1

    :cond_22
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llVersion:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_24

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceAboutActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceAboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 149
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310f1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvTagLine:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319de

    .line 152
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 151
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvModelLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319ff

    .line 154
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 153
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvVersionLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131169

    .line 156
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvBleNameLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131366

    .line 158
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 157
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvMacLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f13172f

    .line 160
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 159
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvDataSyncTimeLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1317b4

    .line 162
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 161
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final isNumeric(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 145
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .locals 2

    .line 309
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvVersionLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mClikTimeoutAction:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    goto :goto_1

    .line 313
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->mtvVersionLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mClikTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceAboutBinding;->llDeviceInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setMDial(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceAboutActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method
