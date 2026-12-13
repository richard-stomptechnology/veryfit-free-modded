.class final Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceHomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.device.home.DeviceHomeFragment$onDeviceBrandChanged$1$1"
    f = "DeviceHomeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceTitleColor:[Ljava/lang/String;

.field final synthetic $homeDeviceBg:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/device/home/DeviceHomeFragment;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/home/DeviceHomeFragment;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    iput-object p3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$homeDeviceBg:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$homeDeviceBg:[Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/device/home/DeviceHomeFragment;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    iget v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v2, p1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 183
    aget-object p1, p1, v0

    .line 182
    invoke-static {p1}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->rtvDeviceTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    .line 191
    aget-object v2, v2, v1

    .line 192
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    .line 190
    invoke-static {v2, v3}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v2

    .line 189
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->imgMoreDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$deviceTitleColor:[Ljava/lang/String;

    .line 199
    aget-object v2, v2, v1

    .line 200
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 199
    invoke-static {v3}, Lcom/ido/common/theme/ColorUtil;->getColor(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    .line 198
    invoke-static {v2, v3}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v2

    .line 197
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 206
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$homeDeviceBg:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->$homeDeviceBg:[Ljava/lang/String;

    aget-object p1, p1, v1

    if-eqz p1, :cond_3

    .line 207
    invoke-static {p1, v0}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p1

    .line 208
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layMoreDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 211
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result p1

    const/16 v0, 0x16

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    .line 212
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layDevType:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v2, Landroid/view/View;

    .line 215
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectBgColor()I

    move-result v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 213
    invoke-static {v2, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_1

    .line 219
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layDevType:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v2, Landroid/view/View;

    .line 220
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectBgColor()I

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 218
    invoke-static {v2, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_1

    .line 225
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$onDeviceBrandChanged$1$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/databinding/DeviceNewFragmentBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/ido/life/databinding/DeviceNewFragmentBinding;->layDevType:Landroid/widget/LinearLayout;

    :cond_8
    check-cast v2, Landroid/view/View;

    .line 226
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectBgColor()I

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result p1

    .line 224
    invoke-static {v2, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 229
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 181
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
