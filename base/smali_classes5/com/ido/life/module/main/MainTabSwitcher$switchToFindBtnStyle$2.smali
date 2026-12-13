.class final Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainTabSwitcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainTabSwitcher;->switchToFindBtnStyle(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.MainTabSwitcher$switchToFindBtnStyle$2"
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
.method public static synthetic $r8$lambda$V42z3UPMfBZVWvxz2F2nd4r9WM4(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V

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
            "Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iput-object p3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iput-object p4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 879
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

    new-instance p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;

    iget-object v1, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v3, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iget-object v4, p0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainTabSwitcher;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;Lcom/ido/life/module/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 872
    iget v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->label:I

    if-nez v1, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 873
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$statusValueArray:[Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    array-length v5, v1

    if-ne v5, v2, :cond_1

    .line 874
    aget-object v5, v1, v4

    .line 875
    aget-object v1, v1, v3

    .line 876
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 877
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 878
    invoke-static {}, Lcom/ido/life/util/LayHeaderBgUtils;->getInstance()Lcom/ido/life/util/LayHeaderBgUtils;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    new-instance v7, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainTabSwitcher;)V

    invoke-virtual {v5, v7, v1}, Lcom/ido/life/util/LayHeaderBgUtils;->setCallBack(Lcom/ido/life/data/listener/DrawableCallBack;Ljava/lang/String;)V

    goto :goto_0

    .line 883
    :cond_0
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 884
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setHeadBackground(Lcom/ido/life/module/main/MainTabSwitcher;Ljava/lang/String;)V

    goto :goto_0

    .line 888
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindTopBgType()I

    move-result v5

    sget-object v6, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindTopBgValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/ido/life/module/main/MainTabSwitcher;->access$setThemeTopBg(Lcom/ido/life/module/main/MainTabSwitcher;ILjava/lang/String;)V

    .line 892
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationFindTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 893
    array-length v5, v1

    if-ne v5, v2, :cond_3

    .line 894
    aget-object v5, v1, v4

    .line 893
    invoke-static {v5}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 895
    aget-object v5, v1, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 897
    iget-object v5, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v5}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvFind:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v5, :cond_4

    .line 899
    aget-object v1, v1, v3

    .line 898
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 897
    invoke-virtual {v5, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    goto :goto_1

    .line 904
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvFind:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_4

    .line 905
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectTextColor()I

    move-result v5

    .line 904
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 909
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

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

    .line 910
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvSport:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_6

    .line 911
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v5

    .line 910
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 913
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvDevice:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_7

    .line 914
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v5

    .line 913
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 916
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->tvMine:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_8

    .line 917
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v5

    .line 916
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setTextColor(I)V

    .line 920
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$deviceBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    invoke-static {v1}, Lcom/ido/life/util/NewBrandUtil;->getBottomNavigationFindIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f100a2a

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    .line 921
    array-length v7, v1

    if-ne v7, v2, :cond_a

    .line 922
    aget-object v2, v1, v4

    .line 921
    invoke-static {v2}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 923
    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 925
    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 926
    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v7}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    goto :goto_2

    :cond_9
    move-object v7, v6

    .line 929
    :goto_2
    aget-object v1, v1, v3

    .line 928
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v1

    .line 931
    sget-object v3, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    .line 925
    invoke-static {v2, v7, v5, v1, v3}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadDefaultImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;IILcom/ido/life/module/main/MainPageType;)V

    goto/16 :goto_6

    .line 934
    :cond_a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 935
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    iget-object v2, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    goto :goto_3

    :cond_b
    move-object v2, v6

    :goto_3
    invoke-static {v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->access$startTabDefAnimation(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;)V

    goto/16 :goto_6

    .line 937
    :cond_c
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectImgUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    .line 938
    :cond_d
    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 939
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    move-object v8, v1

    goto :goto_4

    :cond_e
    move-object v8, v6

    .line 940
    :goto_4
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectImgUrl()Ljava/lang/String;

    move-result-object v9

    .line 942
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMFindSelectTextColor()I

    move-result v11

    .line 943
    sget-object v12, Lcom/ido/life/module/main/MainPageType;->FIND:Lcom/ido/life/module/main/MainPageType;

    const v10, 0x7f100a2a

    .line 938
    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    goto :goto_6

    .line 947
    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 948
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 949
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgFind:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 953
    :cond_12
    :goto_6
    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 954
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgHome:Landroid/widget/ImageView;

    move-object v8, v1

    goto :goto_7

    :cond_13
    move-object v8, v6

    .line 955
    :goto_7
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalImgUrl()Ljava/lang/String;

    move-result-object v9

    .line 957
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMHomeNormalTextColor()I

    move-result v11

    .line 958
    sget-object v12, Lcom/ido/life/module/main/MainPageType;->HOME:Lcom/ido/life/module/main/MainPageType;

    const v10, 0x7f100a2b

    .line 953
    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 960
    iget-object v13, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 961
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgSport:Landroid/widget/ImageView;

    move-object v14, v1

    goto :goto_8

    :cond_14
    move-object v14, v6

    .line 962
    :goto_8
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalImgUrl()Ljava/lang/String;

    move-result-object v15

    .line 964
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseNormalTextColor()I

    move-result v17

    .line 965
    sget-object v18, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    const v16, 0x7f100a2c

    .line 960
    invoke-static/range {v13 .. v18}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 967
    iget-object v7, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 968
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgDevice:Landroid/widget/ImageView;

    move-object v8, v1

    goto :goto_9

    :cond_15
    move-object v8, v6

    .line 969
    :goto_9
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalImgUrl()Ljava/lang/String;

    move-result-object v9

    .line 971
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMDeviceNormalTextColor()I

    move-result v11

    .line 972
    sget-object v12, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    const v10, 0x7f100a28

    .line 967
    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 974
    iget-object v13, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->this$0:Lcom/ido/life/module/main/MainTabSwitcher;

    .line 975
    iget-object v1, v0, Lcom/ido/life/module/main/MainTabSwitcher$switchToFindBtnStyle$2;->$mainActivity:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/main/MainActivity;->binding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMainBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMainBinding;->includeMainBottomTab:Lcom/ido/life/databinding/IncludeMainBottomTabBinding;

    if-eqz v1, :cond_16

    iget-object v6, v1, Lcom/ido/life/databinding/IncludeMainBottomTabBinding;->imgMine:Landroid/widget/ImageView;

    :cond_16
    move-object v14, v6

    .line 976
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalImgUrl()Ljava/lang/String;

    move-result-object v15

    .line 978
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineNormalTextColor()I

    move-result v17

    .line 979
    sget-object v18, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    const v16, 0x7f100a2d

    .line 974
    invoke-static/range {v13 .. v18}, Lcom/ido/life/module/main/MainTabSwitcher;->access$loadImage(Lcom/ido/life/module/main/MainTabSwitcher;Landroid/widget/ImageView;Ljava/lang/String;IILcom/ido/life/module/main/MainPageType;)V

    .line 981
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 872
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
