.class public final Lcom/ido/life/module/device/view/WeightBigConnectStateView;
.super Landroid/widget/LinearLayout;
.source "WeightBigConnectStateView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002J\u0010\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0010J\u0010\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u001b\u001a\u00020\u0010J\u0006\u0010\u001c\u001a\u00020\u0010J\u0006\u0010\u001d\u001a\u00020\u0010J\u0006\u0010\u001e\u001a\u00020\u0010J\u0006\u0010\u001f\u001a\u00020\u0010J\u0006\u0010 \u001a\u00020\u0010J\u0006\u0010!\u001a\u00020\u0010J\u000e\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u000cJ\u0012\u0010$\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0002J\u0012\u0010\'\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0002J\u0012\u0010(\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\nH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/WeightBigConnectStateView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "ctx",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "tag",
        "",
        "debugMode",
        "",
        "mBinding",
        "Lcom/ido/life/databinding/ItemWeightInfoNewBinding;",
        "initListener",
        "",
        "setDevConnectListener",
        "clickListener",
        "updateDevName",
        "devName",
        "updateDevBattery",
        "power",
        "",
        "enterCharging",
        "updateVersion",
        "version",
        "showLfDevConnecting",
        "showLFDevConnected",
        "showLFDevDisconnect",
        "showWXDevConnecting",
        "showWXDevConnected",
        "showWXDevDisconnect",
        "showDefaultView",
        "onThemeChange",
        "isChange",
        "startAnimation",
        "view",
        "Landroid/view/View;",
        "stopAnimation",
        "onClick",
        "v",
        "printDebugLog",
        "msg",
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
.field private final debugMode:Z

.field private mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    const-string p1, "WeightBigConnectStateView"

    iput-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->debugMode:Z

    const/4 p2, 0x0

    .line 39
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x11

    .line 40
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setGravity(I)V

    .line 41
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setOrientation(I)V

    .line 42
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070541

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070578

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 46
    invoke-virtual {p0, p2, v0, v2, v1}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->setPadding(IIII)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0d0725

    invoke-static {p2, v1, v0, p1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->initListener()V

    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 1

    .line 271
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->debugMode:Z

    if-nez v0, :cond_1

    return-void

    .line 273
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 249
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 250
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 251
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final enterCharging()V
    .locals 2

    .line 94
    const-string/jumbo v0, "\u8bbe\u5907\u8fdb\u5165\u5145\u7535\u4e2d"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 264
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a07a5

    if-ne p1, v0, :cond_2

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onThemeChange(Z)V
    .locals 4

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 218
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 220
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0x16

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v2, Landroid/view/View;

    .line 225
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v0

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {p1, v0, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 223
    invoke-static {v2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 229
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v2, Landroid/view/View;

    .line 230
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceConnectBtnBgColor()I

    move-result v0

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v0, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 228
    invoke-static {v2, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public final setDevConnectListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final showDefaultView()V
    .locals 2

    .line 209
    const-string/jumbo v0, "\u663e\u793a\u9ed8\u8ba4\u89c6\u56fe"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 212
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130e9b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->stopAnimation(Landroid/view/View;)V

    return-void
.end method

.method public final showLFDevConnected()V
    .locals 3

    .line 134
    const-string/jumbo v0, "\u4e50\u798f\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->stopAnimation(Landroid/view/View;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothUn:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 140
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final showLFDevDisconnect()V
    .locals 3

    .line 147
    const-string/jumbo v0, "\u4e50\u798f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->stopAnimation(Landroid/view/View;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothUn:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 155
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 156
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const v1, 0x7f130e9b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final showLfDevConnecting()V
    .locals 3

    .line 118
    const-string/jumbo v0, "\u4e50\u798f\u8bbe\u5907\u8fde\u63a5\u4e2d"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothUn:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    const v1, 0x7f1313d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->startAnimation(Landroid/view/View;)V

    return-void
.end method

.method public final showWXDevConnected()V
    .locals 3

    .line 180
    const-string/jumbo v0, "\u66f4\u65b0\u9999\u5c71\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->stopAnimation(Landroid/view/View;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothUn:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 184
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 186
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    const v1, 0x7f100375

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 188
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final showWXDevConnecting()V
    .locals 1

    .line 163
    const-string/jumbo v0, "\u66f4\u65b0\u9999\u5c71\u8bbe\u5907\u8fde\u63a5\u4e2d"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->showWXDevDisconnect()V

    return-void
.end method

.method public final showWXDevDisconnect()V
    .locals 3

    .line 195
    const-string/jumbo v0, "\u66f4\u65b0\u9999\u5c71\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->stopAnimation(Landroid/view/View;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageWsHelp:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothUn:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnected:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 201
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageBluetoothWs:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->layDevConnecting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 203
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 205
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const v1, 0x7f130e9b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final updateDevBattery(I)V
    .locals 3

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u8bbe\u5907\u7535\u91cf "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-ne p1, v0, :cond_2

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->progressBarBatteryLayoutMiddle:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->imageChargingMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->rtvBatteryMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->progressBarBatteryNumberMiddle:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_7
    return-void
.end method

.method public final updateDevName(Ljava/lang/String;)V
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u8bbe\u5907\u540d\u79f0 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvDeviceCustomNameMiddle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final updateVersion(Ljava/lang/String;)V
    .locals 2

    .line 103
    const-string/jumbo v0, "\u66f4\u65b0\u8bbe\u5907\u7248\u672c"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->printDebugLog(Ljava/lang/String;)V

    .line 104
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->dotTvMiddle:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/view/WeightBigConnectStateView;->mBinding:Lcom/ido/life/databinding/ItemWeightInfoNewBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWeightInfoNewBinding;->mtvVersionMiddle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
