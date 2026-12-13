.class public final Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceHelpDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceHelpDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceHelpDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u001c\u0010\u0019\u001a\u00020\u00112\u0012\u0010\u001a\u001a\u000e\u0012\u0008\u0012\u00060\u0014R\u00020\u0003\u0018\u00010\u001bH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0012\u001a\u000c\u0012\u0008\u0012\u00060\u0014R\u00020\u00030\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceHelpDetailView;",
        "<init>",
        "()V",
        "viewPagerAdapter",
        "Lcom/ido/life/module/alexa/ViewPagerAdapter;",
        "guideViews",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "Lkotlin/collections/ArrayList;",
        "currentDotIndex",
        "",
        "getLayoutResId",
        "initData",
        "",
        "mData",
        "",
        "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;",
        "getMData",
        "()Ljava/util/List;",
        "IMAGE_PATH",
        "",
        "getGuideList",
        "list",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$Companion;

.field public static final GUIDE_TITLE:Ljava/lang/String; = "guide_title"

.field public static final GUIDE_TYPE:Ljava/lang/String; = "guide_type"


# instance fields
.field private final IMAGE_PATH:Ljava/lang/String;

.field private currentDotIndex:I

.field private final guideViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;",
            ">;"
        }
    .end annotation
.end field

.field private viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;


# direct methods
.method public static synthetic $r8$lambda$Vi6vhZRLbnWuKl9hkSRHcG-VRQs(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getGuideList$lambda$0(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->guideViews:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    .line 51
    const-string v0, "https://life-content.veryfitplus.com/page/AppImage/"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->IMAGE_PATH:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCurrentDotIndex$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->currentDotIndex:I

    return p0
.end method

.method public static final synthetic access$getGuideViews$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->guideViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$setCurrentDotIndex$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->currentDotIndex:I

    return-void
.end method

.method private static final getGuideList$lambda$0(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 100
    :try_start_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 101
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 102
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 103
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mClass:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 101
    invoke-direct {p2, v0, p0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f13168d

    .line 107
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->showToast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getGuideList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v2, 0x0

    if-ge v1, p1, :cond_5

    .line 59
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;

    .line 61
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d031b

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a010d

    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a1bf0

    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a03b2

    .line 64
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a149d

    .line 65
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getLanguage(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "getDefault(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v9, "ja"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 71
    const-string v8, "jp"

    .line 73
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget-object v10, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->IMAGE_PATH:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 76
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 77
    const-string v10, "/"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 78
    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->getImgName()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 79
    const-string v10, ".png"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "\u56fe\u7247\u7684\u7edd\u5bf9\u8def\u5f84\u4e3a-->"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "xiaobing"

    invoke-static {v10, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    new-instance v8, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v8}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const/4 v10, 0x1

    .line 83
    invoke-virtual {v8, v10}, Lcom/bumptech/glide/request/RequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/request/RequestOptions;

    .line 84
    sget-object v11, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/request/RequestOptions;

    const v11, 0x7f1003fa

    .line 85
    invoke-virtual {v10, v11}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/request/RequestOptions;

    .line 86
    iget v11, v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mImgRes:I

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 88
    move-object v10, p0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v10

    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v9

    .line 90
    check-cast v8, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v9, v8}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v8

    .line 91
    invoke-virtual {v8, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 92
    iget v4, v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mTitle:I

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 93
    iget v4, v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mDes:I

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    .line 94
    iget v4, v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mBtnText:I

    if-eqz v4, :cond_4

    .line 96
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    .line 95
    :goto_2
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget v4, v3, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mBtnText:I

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    .line 98
    new-instance v4, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->guideViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 116
    :cond_5
    new-instance p1, Lcom/ido/life/module/alexa/ViewPagerAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->guideViews:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Lcom/ido/life/module/alexa/ViewPagerAdapter;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;->guideViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->viewPagerAdapter:Lcom/ido/life/module/alexa/ViewPagerAdapter;

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;->indicator:Lcom/ido/life/customview/CuteIndicator;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;->guideViewpager:Landroidx/viewpager/widget/ViewPager;

    :cond_7
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CuteIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 119
    :cond_8
    iput v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->currentDotIndex:I

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceHelpDetailBinding;->guideViewpager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;-><init>(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_9
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d007f

    return v0
.end method

.method public final getMData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mData:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->loadFunction()V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "guide_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "guide_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->loadHealthTest()V

    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->loadFitness()V

    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;->loadBasicGudie()V

    :cond_4
    :goto_0
    return-void
.end method
