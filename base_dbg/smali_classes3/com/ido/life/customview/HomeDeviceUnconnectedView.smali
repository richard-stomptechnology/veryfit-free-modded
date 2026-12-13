.class public final Lcom/ido/life/customview/HomeDeviceUnconnectedView;
.super Landroid/widget/LinearLayout;
.source "HomeDeviceUnconnectedView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0012\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/customview/HomeDeviceUnconnectedView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBinding",
        "Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "refresh",
        "",
        "deviceName",
        "",
        "refreshOpenBle",
        "refreshConnectGuide",
        "onClick",
        "v",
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
.field private mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->setOrientation(I)V

    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 49
    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    const v1, 0x7f0d0521

    .line 46
    invoke-static {p1, v1, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_0

    .line 52
    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->layDeviceUnconnect:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->imageTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 55
    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static final synthetic access$getMCoroutineScope$p(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method private final refreshConnectGuide(Ljava/lang/String;)V
    .locals 8

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f131574

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f131573

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    new-instance v1, Landroid/text/SpannableString;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 132
    new-instance p1, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshConnectGuide$clickableSpan$1;-><init>(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    .line 156
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v3, 0x11

    .line 157
    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 163
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 164
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 165
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->layDeviceUnconnect:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 169
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideBgColor()I

    move-result v0

    const/16 v1, 0xc

    .line 166
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->imageTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 172
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method private final refreshOpenBle()V
    .locals 9

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f131282

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130eb4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71
    new-instance v8, Landroid/text/SpannableString;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    new-instance v1, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView$refreshOpenBle$clickableSpan$1;-><init>(Lcom/ido/life/customview/HomeDeviceUnconnectedView;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    .line 109
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v3, 0x11

    .line 110
    invoke-virtual {v8, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideContentColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->tvDeviceUnconnectDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->layDeviceUnconnect:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 122
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideBgColor()I

    move-result v1

    const/16 v2, 0xc

    .line 119
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mBinding:Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HomeDeviceUnconnectLayoutBinding;->imageTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 125
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionUserGuideIconColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a07ea

    if-ne p1, v1, :cond_2

    const/16 p1, 0x8

    .line 179
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->setVisibility(I)V

    const/4 p1, 0x0

    const/4 v1, 0x4

    .line 180
    invoke-static {p1, v0, v0, v1, v0}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 181
    iget-object v2, p0, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/customview/HomeDeviceUnconnectedView$onClick$1;

    invoke-direct {p1, v0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView$onClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public final refresh(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refreshOpenBle()V

    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HomeDeviceUnconnectedView;->refreshConnectGuide(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
