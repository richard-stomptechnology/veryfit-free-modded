.class public final Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "MedalShareDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\nH\u0014J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mMedalUrl",
        "",
        "mMedalIcon",
        "",
        "mMedalTitle",
        "mMedalDesc",
        "mHasGet",
        "",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "v",
        "initMedalLayoutParams",
        "initMedalBgLayoutParams",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;

.field public static final HAS_GET:Ljava/lang/String; = "HAS_GET"

.field public static final MEDAL_DESC:Ljava/lang/String; = "MEDAL_DESC"

.field public static final MEDAL_ICON_ID:Ljava/lang/String; = "MEDAL_ICON_ID"

.field public static final MEDAL_TITLE:Ljava/lang/String; = "MEDAL_TITLE"

.field public static final MEDAL_URL:Ljava/lang/String; = "MEDAL_UEL"


# instance fields
.field private mHasGet:Z

.field private mMedalDesc:Ljava/lang/String;

.field private mMedalIcon:I

.field private mMedalTitle:Ljava/lang/String;

.field private mMedalUrl:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->Companion:Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 26
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mUserId:J

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalIcon:I

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalTitle:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalDesc:Ljava/lang/String;

    return-void
.end method

.method public static final getFragment(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->Companion:Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment$Companion;->getFragment(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initMedalBgLayoutParams()V
    .locals 0

    return-void
.end method

.method private final initMedalLayoutParams()V
    .locals 5

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 136
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070620

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0706a5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    .line 137
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_3
    if-eqz v1, :cond_4

    .line 141
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a07e1

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a1ea3

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->lineShareLogo:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgShareLogo:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->layShareContent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/common/utils/BitmapUtil;->getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->lineShareLogo:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgShareLogo:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    if-eqz p1, :cond_7

    .line 118
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 119
    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 122
    invoke-static {v2, p1, v3, v0}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    .line 120
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->dismissAllowingStateLoss()V

    :cond_7
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03da

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "intent_userId"

    iget-wide v2, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mUserId:J

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "MEDAL_UEL"

    iget-object v2, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalUrl:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "MEDAL_ICON_ID"

    iget v2, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalIcon:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalIcon:I

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "MEDAL_TITLE"

    iget-object v2, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalTitle:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "MEDAL_DESC"

    iget-object v3, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalDesc:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalDesc:Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "HAS_GET"

    iget-boolean v2, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mHasGet:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mHasGet:Z

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x30

    .line 64
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->initMedalLayoutParams()V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->initMedalBgLayoutParams()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvContinue:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgBtnBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mHasGet:Z

    if-eqz p1, :cond_3

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedalBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedalBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalUrl:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    goto :goto_1

    :cond_6
    move-object p1, v0

    .line 82
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalUrl:Ljava/lang/String;

    const v2, 0x7f10088e

    .line 80
    invoke-static {p1, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_3

    .line 84
    :cond_7
    :goto_2
    iget p1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalIcon:I

    if-eq p1, v1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget v1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalIcon:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 85
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvMedalDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mMedalDesc:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_a
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    .line 90
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgUserHeader:Landroid/widget/ImageView;

    .line 91
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100236

    .line 89
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 94
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    .line 95
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvUserName:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 96
    :cond_f
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    .line 97
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvUserName:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 99
    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvUserName:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f1405a4

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->setStyle(II)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/detail/dialog/MedalShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
