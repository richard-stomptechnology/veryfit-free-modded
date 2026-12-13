.class final Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainTabSwitcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainTabSwitcher;->switchToHomeBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.MainTabSwitcher$switchToHomeBtnStyle$2"
    f = "MainTabSwitcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

.field final synthetic $mainActivity:Lcom/ido/life/module/main/MainActivity;

.field final synthetic $statusValueArray:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/MainTabSwitcher;


# direct methods
.method public static synthetic $r8$lambda$Gl-ScB4QeMmeCI2dEzwEbIjBLo4(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/main/MainActivity;",
            "Lcom/ido/life/module/main/MainTabSwitcher;",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    iput-object p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iput-object p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 436
    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setHeadImageResource(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;

    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    iget-object v3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 429
    iget v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->label:I

    if-nez v1, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    array-length v6, v1

    if-ne v6, v2, :cond_2

    .line 431
    aget-object v6, v1, v4

    .line 432
    aget-object v1, v1, v3

    .line 433
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v7}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_3

    .line 434
    invoke-static {v6}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 435
    invoke-static {}, Lcom/ido/life/util/LayHeaderBgUtils;->getInstance()Lcom/ido/life/util/LayHeaderBgUtils;

    move-result-object v6

    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    new-instance v8, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2$$ExternalSyntheticLambda0;

    invoke-direct {v8, v7}, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;)V

    invoke-virtual {v6, v8, v1}, Lcom/ido/life/util/LayHeaderBgUtils;->setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V

    goto :goto_1

    .line 438
    :cond_1
    invoke-static {v6}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 439
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setHeadBackground(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;)V

    goto :goto_1

    .line 443
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgType()I

    move-result v6

    sget-object v7, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v7}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeTopBgValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6, v7}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setThemeTopBg(Lcom/ido/life/module/main/MainTabSwitcher;ILjava/lang/String;)V

    .line 447
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationHomeTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 448
    array-length v6, v1

    if-ne v6, v2, :cond_4

    .line 449
    aget-object v6, v1, v4

    .line 448
    invoke-static {v6}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 450
    aget-object v6, v1, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 452
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvHome:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v6, :cond_5

    .line 454
    aget-object v1, v1, v3

    .line 453
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 452
    invoke-virtual {v6, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    goto :goto_2

    .line 459
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvHome:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_5

    .line 460
    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeSelectTextColor()I

    move-result v6

    .line 459
    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 464
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_6

    .line 465
    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v6

    .line 464
    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 468
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvFind:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_7

    .line 469
    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v6

    .line 468
    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 471
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvDevice:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_8

    .line 472
    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v6

    .line 471
    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 474
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_9

    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 477
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationHomeIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 478
    array-length v6, v1

    if-ne v6, v2, :cond_b

    .line 479
    aget-object v2, v1, v4

    .line 478
    invoke-static {v2}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 480
    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 482
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 483
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHome:Landroid/widget/ImageView;

    goto :goto_3

    :cond_a
    move-object v6, v5

    .line 486
    :goto_3
    aget-object v1, v1, v3

    .line 485
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 488
    sget-object v3, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const v4, 0x7f100a2b

    .line 482
    invoke-static {v2, v6, v4, v1, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    goto :goto_6

    .line 491
    :cond_b
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 492
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 493
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHome:Landroid/widget/ImageView;

    goto :goto_4

    :cond_c
    move-object v2, v5

    .line 492
    :goto_4
    invoke-static {v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->access$startTabDefAnimation(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;)V

    goto :goto_6

    .line 496
    :cond_d
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 497
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHome:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_5

    :cond_e
    move-object v7, v5

    .line 498
    :goto_5
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeSelectImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 500
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeSelectTextColor()I

    move-result v10

    .line 501
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2b

    .line 496
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 506
    :goto_6
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 507
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    move-object v13, v1

    goto :goto_7

    :cond_f
    move-object v13, v5

    .line 508
    :goto_7
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 510
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v16

    .line 511
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a2c

    .line 506
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 514
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 515
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_8

    :cond_10
    move-object v7, v5

    .line 516
    :goto_8
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 518
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v10

    .line 519
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2a

    .line 514
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 522
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 523
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgDevice:Landroid/widget/ImageView;

    move-object v13, v1

    goto :goto_9

    :cond_11
    move-object v13, v5

    .line 524
    :goto_9
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 526
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v16

    .line 527
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a28

    .line 522
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 529
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 530
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToHomeBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_12

    iget-object v5, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    :cond_12
    move-object v7, v5

    .line 531
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 533
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v10

    .line 534
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2d

    .line 529
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 536
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 429
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
