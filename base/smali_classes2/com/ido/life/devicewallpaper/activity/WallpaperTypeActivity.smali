.class public final Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WallpaperTypeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWallpaperTypeBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u0007H\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0015J\"\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWallpaperTypeBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mFromType",
        "",
        "mTagName",
        "",
        "mCategoryIdLevel2",
        "Ljava/lang/Integer;",
        "mCurrentDialName",
        "mViewType",
        "getLayoutResId",
        "initData",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;


# instance fields
.field private mCategoryIdLevel2:Ljava/lang/Integer;

.field private mCurrentDialName:Ljava/lang/String;

.field private mFromType:I

.field private mTagName:Ljava/lang/String;

.field private mViewType:I


# direct methods
.method public static synthetic $r8$lambda$PiXbmF_hi0X4S7VP5DvlpmJeLqU(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->initData$lambda$0(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTagName:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mCurrentDialName:Ljava/lang/String;

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;Ljava/lang/String;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivityForResult(Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a7

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mFromType:I

    .line 47
    const-string v1, "tagName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iput-object v1, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTagName:Ljava/lang/String;

    .line 48
    const-string v1, "viewType"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mViewType:I

    .line 49
    const-string v1, "currentDialName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mCurrentDialName:Ljava/lang/String;

    .line 50
    const-string v1, "categoryIdLevel2"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 53
    :cond_3
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mFromType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_4

    .line 54
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0xb

    if-ne v1, v0, :cond_5

    .line 56
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131aa4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x5

    if-ne v1, v0, :cond_6

    .line 58
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    :cond_6
    const/4 v1, 0x3

    if-ne v1, v0, :cond_7

    .line 60
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131aa3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    :cond_7
    const/4 v1, 0x4

    if-ne v1, v0, :cond_8

    .line 62
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bdc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    :cond_8
    const/16 v1, 0x8

    if-ne v1, v0, :cond_9

    .line 64
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131be0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    :cond_9
    const/4 v1, 0x6

    if-eq v1, v0, :cond_c

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v1, 0x9

    if-ne v1, v0, :cond_b

    .line 69
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131beb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    :cond_b
    const/16 v1, 0xa

    if-ne v1, v0, :cond_d

    .line 72
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131d31

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_3

    .line 66
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mTagName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    :cond_d
    :goto_3
    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;

    iget v1, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mFromType:I

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mCategoryIdLevel2:Ljava/lang/Integer;

    iget v3, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mViewType:I

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->mCurrentDialName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment$Companion;->newInstance(ILjava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;

    move-result-object v0

    .line 75
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/WallpaperTypeFragment;->setFragmentCallback(Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a05af

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 81
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2716

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 83
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->setResult(ILandroid/content/Intent;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->finish()V

    :cond_0
    return-void
.end method
