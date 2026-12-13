.class final Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainTabSwitcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainTabSwitcher;->switchToUserBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.MainTabSwitcher$switchToUserBtnStyle$2"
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
.method public static synthetic $r8$lambda$XWZmlVTj2JPaXa6W1otMbdT9HTY(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V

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
            "Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iput-object p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iput-object p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 770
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

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;

    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iget-object v4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 763
    iget v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 764
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    array-length v5, v1

    if-ne v5, v2, :cond_1

    .line 765
    aget-object v5, v1, v4

    .line 766
    aget-object v1, v1, v3

    .line 767
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 768
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 769
    invoke-static {}, Lcom/ido/life/util/LayHeaderBgUtils;->getInstance()Lcom/ido/life/util/LayHeaderBgUtils;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;)V

    invoke-virtual {v5, v7, v1}, Lcom/ido/life/util/LayHeaderBgUtils;->setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V

    goto :goto_0

    .line 774
    :cond_0
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 775
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setHeadBackground(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;)V

    goto :goto_0

    .line 779
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopBgType()I

    move-result v5

    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopBgValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setThemeTopBg(Lcom/ido/life/module/main/MainTabSwitcher;ILjava/lang/String;)V

    .line 783
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationMineTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 784
    array-length v5, v1

    if-ne v5, v2, :cond_3

    .line 785
    aget-object v5, v1, v4

    .line 784
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 786
    aget-object v5, v1, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 788
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v5}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v5, :cond_4

    .line 790
    aget-object v1, v1, v3

    .line 789
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 788
    invoke-virtual {v5, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    goto :goto_1

    .line 795
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_4

    .line 796
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineSelectTextColor()I

    move-result v5

    .line 795
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 800
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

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

    .line 801
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_6

    .line 802
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v5

    .line 801
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 804
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvFind:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_7

    .line 805
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v5

    .line 804
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 807
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvDevice:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_8

    .line 808
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v5

    .line 807
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 811
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationMineIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    .line 812
    array-length v6, v1

    if-ne v6, v2, :cond_a

    .line 813
    aget-object v2, v1, v4

    .line 812
    invoke-static {v2}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 814
    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 816
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 817
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v6}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    goto :goto_2

    :cond_9
    move-object v6, v5

    .line 820
    :goto_2
    aget-object v1, v1, v3

    .line 819
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 822
    sget-object v3, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const v4, 0x7f100a2d

    .line 816
    invoke-static {v2, v6, v4, v1, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    goto :goto_5

    .line 825
    :cond_a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 826
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    goto :goto_3

    :cond_b
    move-object v2, v5

    :goto_3
    invoke-static {v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->access$startTabDefAnimation(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;)V

    goto :goto_5

    .line 828
    :cond_c
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 829
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_4

    :cond_d
    move-object v7, v5

    .line 830
    :goto_4
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineSelectImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 832
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineSelectTextColor()I

    move-result v10

    .line 833
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2d

    .line 828
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 837
    :goto_5
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 838
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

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

    .line 839
    :goto_6
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 841
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalTextColor()I

    move-result v16

    .line 842
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a2b

    .line 837
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 844
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 845
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    move-object v7, v1

    goto :goto_7

    :cond_f
    move-object v7, v5

    .line 846
    :goto_7
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 848
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v10

    .line 849
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a2c

    .line 844
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 851
    iget-object v12, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 852
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    move-object v13, v1

    goto :goto_8

    :cond_10
    move-object v13, v5

    .line 853
    :goto_8
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalImgUrl()Ljava/lang/String;

    move-result-object v14

    .line 855
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindNormalTextColor()I

    move-result v16

    .line 856
    sget-object v17, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    const v15, 0x7f100a2a

    .line 851
    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 858
    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 859
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToUserBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_11

    iget-object v5, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgDevice:Landroid/widget/ImageView;

    :cond_11
    move-object v7, v5

    .line 860
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalImgUrl()Ljava/lang/String;

    move-result-object v8

    .line 862
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v10

    .line 863
    sget-object v11, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const v9, 0x7f100a28

    .line 858
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 865
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 763
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
