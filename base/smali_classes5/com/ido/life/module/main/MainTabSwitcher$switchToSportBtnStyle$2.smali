.class final Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainTabSwitcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainTabSwitcher;->switchToSportBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.MainTabSwitcher$switchToSportBtnStyle$2"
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
.method public static synthetic $r8$lambda$OEur--N4o6ohGTfYnwTSvH0NwBk(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/main/MainTabSwitcher;",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;",
            "Lcom/ido/life/module/main/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iput-object p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iput-object p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 551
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

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;

    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iget-object v4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 544
    iget v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 545
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    array-length v5, v1

    if-ne v5, v2, :cond_1

    .line 546
    aget-object v5, v1, v4

    .line 547
    aget-object v1, v1, v3

    .line 548
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 549
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 550
    invoke-static {}, Lcom/ido/life/util/LayHeaderBgUtils;->getInstance()Lcom/ido/life/util/LayHeaderBgUtils;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;)V

    invoke-virtual {v5, v7, v1}, Lcom/ido/life/util/LayHeaderBgUtils;->setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_0
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 556
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setHeadBackground(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;)V

    goto :goto_0

    .line 560
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopBgType()I

    move-result v5

    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseTopBgValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setThemeTopBg(Lcom/ido/life/module/main/MainTabSwitcher;ILjava/lang/String;)V

    .line 563
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationSportTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 564
    array-length v5, v1

    if-ne v5, v2, :cond_3

    .line 565
    aget-object v5, v1, v4

    .line 564
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 566
    aget-object v5, v1, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 568
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v5}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v5, :cond_4

    .line 570
    aget-object v1, v1, v3

    .line 569
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 568
    invoke-virtual {v5, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    goto :goto_1

    .line 575
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_4

    .line 576
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseSelectTextColor()I

    move-result v5

    .line 575
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 580
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvHome:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_5

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 581
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvFind:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_6

    .line 582
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v5

    .line 581
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 584
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvDevice:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_7

    .line 585
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v5

    .line 584
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 587
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_8

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 589
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationSportIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    .line 590
    array-length v6, v1

    if-ne v6, v2, :cond_a

    .line 591
    aget-object v2, v1, v4

    .line 590
    invoke-static {v2}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 592
    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 594
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 595
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    goto :goto_2

    :cond_9
    move-object v6, v5

    .line 598
    :goto_2
    aget-object v1, v1, v3

    .line 597
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 600
    sget-object v3, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const v4, 0x7f100a2c

    .line 594
    invoke-static {v2, v6, v4, v1, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    goto :goto_5

    .line 603
    :cond_a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 604
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 605
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    goto :goto_3

    :cond_b
    move-object v2, v5

    .line 604
    :goto_3
    invoke-static {v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->access$startTabDefAnimation(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;)V

    goto :goto_5

    .line 608
    :cond_c
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 609
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_4

    :cond_d
    move-object v7, v5

    .line 610
    :goto_4
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseSelectImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 612
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseSelectTextColor()I

    move-result v10

    .line 613
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2c

    .line 608
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 618
    :goto_5
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 619
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHome:Landroid/widget/ImageView;

    move-object v13, v1

    goto :goto_6

    :cond_e
    move-object v13, v5

    .line 620
    :goto_6
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 622
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalTextColor()I

    move-result v16

    .line 623
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a2b

    .line 618
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 625
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 626
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_7

    :cond_f
    move-object v7, v5

    .line 627
    :goto_7
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 629
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v10

    .line 630
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2a

    .line 625
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 632
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 633
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgDevice:Landroid/widget/ImageView;

    move-object v13, v1

    goto :goto_8

    :cond_10
    move-object v13, v5

    .line 634
    :goto_8
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 636
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v16

    .line 637
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a28

    .line 632
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 639
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 640
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToSportBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    :cond_11
    move-object v7, v5

    .line 641
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 643
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v10

    .line 644
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2d

    .line 639
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 646
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 544
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
