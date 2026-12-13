.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RecipeIntroductionNonmemberActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZhiNengShiPu"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecipeIntroductionNonmemberActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipeIntroductionNonmemberActivity.kt\ncom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,488:1\n777#2:489\n873#2,2:490\n777#2:492\n873#2,2:493\n*S KotlinDebug\n*F\n+ 1 RecipeIntroductionNonmemberActivity.kt\ncom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity\n*L\n455#1:489\n455#1:490,2\n461#1:492\n461#1:493,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 >2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010!\u001a\u00020\u0008H\u0014J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\nH\u0014J\u0008\u0010%\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020#H\u0014J\u0008\u0010\'\u001a\u00020#H\u0002J\u0010\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020\u0018H\u0007J\u0008\u0010*\u001a\u00020#H\u0014J\u0010\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020-H\u0016J\"\u0010.\u001a\u00020#2\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u000102H\u0014J\u0008\u00103\u001a\u00020#H\u0002J\u0016\u00104\u001a\u00020#2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001806H\u0003J\u0008\u00107\u001a\u00020\nH\u0002J\u0008\u00108\u001a\u00020#H\u0002J\u0008\u00109\u001a\u00020#H\u0002J\u0008\u0010:\u001a\u00020#H\u0002J\u0012\u0010;\u001a\u00020#2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionNonmemberView;",
        "<init>",
        "()V",
        "REQUEST_CODE",
        "",
        "isShow",
        "",
        "vipText",
        "",
        "autoRenewalText",
        "selectedPosition",
        "mMemberCardUrl",
        "mVipAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;",
        "getMVipAdapter",
        "()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;",
        "mVipAdapter$delegate",
        "Lkotlin/Lazy;",
        "listsDatas",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "vipListsDatas",
        "mMemberInfoFragments",
        "Landroidx/fragment/app/Fragment;",
        "mMemberInfoAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;",
        "getMMemberInfoAdapter",
        "()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;",
        "mMemberInfoAdapter$delegate",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initViews",
        "initData",
        "initVipAdapter",
        "initProtocolPolicy",
        "memberBean",
        "initListening",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "shakeAnimator",
        "setVipAdapterData",
        "lists",
        "",
        "isUnLoginOrUnValid",
        "showUnLoginDialog",
        "showUnValidDialog",
        "initMemberInterests",
        "getUserVipConfigSuccess",
        "memberEquityBean",
        "Lcom/ido/life/bean/MemberEquityBean;",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

.field public static final RESULT_CODE:I = 0x186ab


# instance fields
.field private final REQUEST_CODE:I

.field private autoRenewalText:Ljava/lang/String;

.field private isShow:Z

.field private listsDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberCardUrl:Ljava/lang/String;

.field private final mMemberInfoAdapter$delegate:Lkotlin/Lazy;

.field private mMemberInfoFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mVipAdapter$delegate:Lkotlin/Lazy;

.field private selectedPosition:I

.field private final vipListsDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private vipText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AssssyATv0FZK2NjRiWPLdHSNt4(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S3xIAkabZQZRdL2cw9CdU9Xbjg8(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mVipAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hgrsvcn4LUYN9s_7WwuWWP81XEA(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wtCTuEBZo1jWjWAY2a1o1Wzwryg(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3ea

    .line 68
    iput v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->REQUEST_CODE:I

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->isShow:Z

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberCardUrl:Ljava/lang/String;

    .line 78
    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mVipAdapter$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipListsDatas:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoFragments:Ljava/util/List;

    .line 92
    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getListsDatas$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Ljava/util/List;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1465762866(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMVipAdapter(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectedPosition$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)I
    .locals 0

    .line 65
    iget p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    return p0
.end method

.method public static final synthetic access$setSelectedPosition$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    return-void
.end method

.method private final getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    return-object v0
.end method

.method private final getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mVipAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    return-object v0
.end method

.method private final initMemberInterests()V
    .locals 2

    .line 447
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->rightAndInterestOfMemberViewPager2:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    return-void
.end method

.method private final initVipAdapter()V
    .locals 2

    .line 155
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->vipPackageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->vipPackageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method private final isUnLoginOrUnValid()Z
    .locals 4

    .line 390
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 391
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 392
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 399
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 394
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->showUnLoginDialog()V

    return v2
.end method

.method private static final mMemberInfoAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 2

    .line 93
    new-instance v0, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mVipAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
    .locals 11

    .line 79
    new-instance v10, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    .line 80
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 81
    iget-object v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    .line 82
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMonthPrice(Ljava/util/List;)F

    move-result v3

    const/16 v8, 0x68

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    .line 79
    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;-><init>(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private final setVipAdapterData(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;)V"
        }
    .end annotation

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setVisibility(I)V

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipListsDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipListsDatas:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 373
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131d47

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    iget v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getPayPriceAndSymbol(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 375
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 379
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMonthPrice(Ljava/util/List;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setMonthPrice(F)V

    .line 380
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMVipAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    .line 381
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    if-ltz v0, :cond_3

    if-ge v0, p1, :cond_3

    .line 382
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    :cond_3
    return-void
.end method

.method private final shakeAnimator()V
    .locals 3

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "translationX"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 360
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    .line 361
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 362
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        0x0
    .end array-data
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 409
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 410
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 411
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 412
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 413
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 414
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 415
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 409
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 418
    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 425
    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;Landroid/view/View;)V
    .locals 1

    .line 420
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 421
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 422
    iget p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->REQUEST_CODE:I

    .line 419
    invoke-static {p1, v0, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 435
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 436
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 437
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 438
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->REQUEST_CODE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 435
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;->startActivityForResult(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 300
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->isUnLoginOrUnValid()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 303
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipListsDatas:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipListsDatas:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->selectedPosition:I

    if-ltz v1, :cond_8

    if-ge v1, v0, :cond_8

    .line 308
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    .line 309
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 310
    iget-object v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberCardUrl:Ljava/lang/String;

    const/4 v3, 0x2

    .line 308
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    goto/16 :goto_3

    .line 314
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->shakeAnimator()V

    .line 316
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f131d7c

    .line 321
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iget-object v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 319
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f131d7b

    .line 317
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 323
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->showToast(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 328
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_3

    .line 285
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->finish()V

    goto :goto_3

    .line 289
    :sswitch_3
    iget-boolean p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->isShow:Z

    if-eqz p1, :cond_5

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->layItemQuick:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 291
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v1, 0x7f10008a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 293
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->layItemQuick:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 294
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v1, 0x7f10008c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 296
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->isShow:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->isShow:Z

    goto :goto_3

    .line 332
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_8
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0b35 -> :sswitch_4
        0x7f0a0b8a -> :sswitch_3
        0x7f0a109a -> :sswitch_2
        0x7f0a1143 -> :sswitch_1
        0x7f0a216d -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0140

    return v0
.end method

.method public getUserVipConfigSuccess(Lcom/ido/life/bean/MemberEquityBean;)V
    .locals 9

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoFragments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_e

    .line 452
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipMemberRightConfigList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 453
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipMemberRightConfigList()Ljava/util/List;

    move-result-object v0

    .line 454
    sget-object v1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/FunctionHelper;->isSupportCloudDial()Z

    move-result v1

    if-nez v1, :cond_3

    .line 455
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 489
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 490
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 456
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 490
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 491
    :cond_2
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 459
    :cond_3
    sget-object v1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceWallpaper()Z

    move-result v1

    if-nez v1, :cond_6

    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 492
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 462
    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 493
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 494
    :cond_5
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 465
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    rem-int/2addr v1, v2

    if-nez v1, :cond_7

    .line 466
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v2

    goto :goto_2

    .line 468
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    :goto_2
    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    .line 471
    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberInfoFragments:Ljava/util/List;

    .line 472
    new-instance v6, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    invoke-direct {v6}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;-><init>()V

    .line 473
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toJson(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {v6, v7, v4, v3}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->newInstance(Ljava/lang/String;IZ)Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 471
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    if-ge v1, v0, :cond_9

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->magicIndicatorInfo:Lcom/ido/life/customview/CuteIndicator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CuteIndicator;->setVisibility(I)V

    .line 482
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->magicIndicatorInfo:Lcom/ido/life/customview/CuteIndicator;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->rightAndInterestOfMemberViewPager2:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CuteIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 483
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mMemberCardUrl:Ljava/lang/String;

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_d
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->setVipAdapterData(Ljava/util/List;)V

    .line 486
    :cond_e
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected initData()V
    .locals 1

    .line 143
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initMemberInterests()V

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initVipAdapter()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getUserVipConfig()V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getRecommendArticleList()V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionNonmemberPresenter;->getRecommendArticleListAuto()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 262
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->llMemberEquity:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivAutoTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 13

    const-string v0, "memberBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 207
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131bc2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v5, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 207
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 191
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 193
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f131a3c

    .line 194
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f1314f9

    .line 196
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_5

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    .line 201
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309ad

    .line 198
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f131d48

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 203
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    .line 211
    :cond_8
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {p1, v1, v2, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x21

    const/4 v12, -0x1

    if-eqz v1, :cond_a

    .line 213
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ne v1, v12, :cond_9

    move v1, v2

    .line 217
    :cond_9
    new-instance v3, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    .line 232
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    .line 217
    invoke-virtual {v0, v3, v1, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 234
    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 235
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    if-ne p1, v12, :cond_b

    goto :goto_3

    :cond_b
    move v2, p1

    .line 239
    :goto_3
    new-instance p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initProtocolPolicy$2;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V

    .line 254
    iget-object v1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    .line 239
    invoke-virtual {v0, p1, v2, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 256
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setHighlightColor(I)V

    .line 258
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_f
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 136
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 137
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->setLightStatusBar(Z)V

    const v0, 0x7f131d3f

    .line 138
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->vipText:Ljava/lang/String;

    const v0, 0x7f131d49

    .line 139
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->autoRenewalText:Ljava/lang/String;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 338
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x276a

    if-ne p2, p1, :cond_1

    .line 340
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsOpenRecipe()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 342
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 343
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 344
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 342
    const-string v3, "intent_form_recipe"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 348
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;Landroid/content/Context;ZILjava/lang/Object;)V

    .line 350
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 103
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const v3, 0x7f100971

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const v3, 0x7f100975

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardThree:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const v3, 0x7f100973

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->cl3:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const v3, 0x7f10096f

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageLight:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageDark:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardOne:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    const v3, 0x7f100970

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 112
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardTwo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    const v3, 0x7f100974

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 113
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageCardThree:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    const v3, 0x7f100972

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 114
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->cl3:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    const v3, 0x7f10096e

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 115
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageLight:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageDark:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 119
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->imageNext:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 121
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    goto :goto_2

    :cond_f
    move-object p1, v0

    :goto_2
    const v1, 0x7f1000ba

    const v2, 0x7f1000b8

    .line 120
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxDrawable(Landroid/widget/CheckBox;II)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvMemberSetMeal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 126
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_3

    :cond_11
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/widget/TextView;

    .line 127
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v1

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v2

    .line 126
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;II)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_12

    iget-object v0, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    :cond_12
    check-cast v0, Landroid/view/View;

    .line 130
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertNormalBackgroundColor()I

    move-result v1

    const/16 v2, 0xa

    .line 129
    invoke-static {v0, v2, p1, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_13
    return-void
.end method
