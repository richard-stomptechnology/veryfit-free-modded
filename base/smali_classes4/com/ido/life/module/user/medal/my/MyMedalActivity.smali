.class public final Lcom/ido/life/module/user/medal/my/MyMedalActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MyMedalActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/medal/my/IMyMedalView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;,
        Lcom/ido/life/module/user/medal/my/MyMedalActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;",
        "Lcom/ido/life/module/user/medal/my/MyMedalPresenter;",
        ">;",
        "Lcom/ido/life/module/user/medal/my/IMyMedalView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0008H\u0014J\u0016\u0010\u0019\u001a\u00020\u00132\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\nH\u0016J\u0016\u0010\u001c\u001a\u00020\u00132\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\nH\u0016J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0016J\u0008\u0010 \u001a\u00020\u0013H\u0016J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u0008H\u0016J\u0008\u0010#\u001a\u00020\u0013H\u0002J\u0016\u0010$\u001a\u00020\u00132\u000c\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&H\u0016J\u0008\u0010\'\u001a\u00020(H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/my/MyMedalActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;",
        "Lcom/ido/life/module/user/medal/my/MyMedalPresenter;",
        "Lcom/ido/life/module/user/medal/my/IMyMedalView;",
        "<init>",
        "()V",
        "PERMISSION_CODE",
        "",
        "mDataList",
        "",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;",
        "mAdapter",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "getLayoutResId",
        "onGetNewMedalSuccess",
        "medalList",
        "Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;",
        "onGetMuseumSuccess",
        "updateHasGetMedalCount",
        "medalCount",
        "showLoading",
        "dismissLoading",
        "requestPermissionsSuccess",
        "requestCode",
        "showMedalListShareDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;


# instance fields
.field private final PERMISSION_CODE:I

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3SlNFpgEF0UU32s394veZdcmmrQ(Lcom/ido/life/module/user/medal/my/MyMedalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->initViews$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9aHJMJ5PZjVf68BRJYYZw8PpJUY(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->onGetMuseumSuccess$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GVTbFwBVM93lFo36XB91nXuiKIk(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->Companion:Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x7e5

    .line 44
    iput v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->PERMISSION_CODE:I

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    .line 47
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    return-object p0
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->showMedalListShareDialog()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;
    .locals 6

    .line 48
    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    .line 49
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 50
    iget-object v2, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    .line 51
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070557

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v4, p0

    .line 48
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V

    return-object v0
.end method

.method private static final onGetMuseumSuccess$lambda$0(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMAdapter()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private final showMedalListShareDialog()V
    .locals 13

    .line 184
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f100236

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    .line 185
    invoke-static {v1, v3, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 190
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    :goto_1
    sget-object v3, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    .line 192
    const-string v11, "0"

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 191
    const-string v7, "1"

    const-string v8, "1"

    const/4 v9, 0x0

    const-string v10, "1"

    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->llBottomCode:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 195
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->tvUserName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 196
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->tvUserName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 197
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->tvUserName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->llShareLayout:Landroid/widget/LinearLayout;

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070582

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    .line 198
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 201
    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    .line 202
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    .line 203
    new-instance v4, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    .line 204
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getType()I

    move-result v5

    .line 205
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x3c

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getDataList()Ljava/util/List;

    move-result-object v3

    if-gt v6, v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v3, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    .line 203
    :goto_6
    invoke-direct {v4, v5, v3}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;-><init>(ILjava/util/List;)V

    .line 210
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 212
    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 215
    :cond_8
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity$showMedalListShareDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$showMedalListShareDialog$1;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(JLandroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->Companion:Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0db4

    if-ne v0, v1, :cond_0

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.user.medal.my.MyMedalAdapter.Info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;

    .line 87
    sget-object v0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->Companion:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$Companion;

    .line 88
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 89
    iget-object v2, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->getMUserId()J

    move-result-wide v2

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;->getCategoryId()I

    move-result v4

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;->getMedalId()I

    move-result v5

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;->getNewMedal()Z

    move-result v6

    const/4 v7, 0x0

    .line 87
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$Companion;->startActivity(Landroid/app/Activity;JIIZZ)V

    :cond_0
    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d010b

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 257
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 258
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 272
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->loadData()V

    goto :goto_1

    .line 261
    :cond_3
    :try_start_0
    sget-object p1, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 263
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 264
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    .line 262
    invoke-static {v0, p1, v1}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 268
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5956\u7ae0\u5217\u8868\u5206\u4eab\u5931\u8d25,error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->setMUserId(J)V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/my/MyMedalPresenter;->loadData()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600bd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->setStatusBarColor(IZ)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100886

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100890

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMAdapter()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onGetMuseumSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medalList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    .line 126
    iget-object v2, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 127
    iget-object v2, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    .line 131
    new-instance v1, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    .line 131
    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;-><init>(ILjava/util/List;)V

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    .line 137
    new-instance v1, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;-><init>(ILjava/util/List;)V

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_2

    .line 145
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMAdapter()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/medal/my/MyMedalActivity;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onGetNewMedalSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/my/MyMedalAdapter$Info;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medalList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 111
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->mDataList:Ljava/util/List;

    .line 114
    new-instance v3, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-direct {v3, v1, p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;-><init>(ILjava/util/List;)V

    .line 112
    invoke-interface {v0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 120
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMAdapter()Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 3

    .line 171
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->requestPermissionsSuccess(I)V

    .line 172
    iget v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->PERMISSION_CODE:I

    if-ne p1, v0, :cond_0

    .line 174
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 175
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    .line 173
    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 178
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->showMedalListShareDialog()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->showLoadingDialog()V

    return-void
.end method

.method public updateHasGetMedalCount(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->tvHasGetCount:Landroid/widget/TextView;

    const v1, 0x7f131439

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/my/MyMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMyMedalLayoutBinding;->tvHasGetCount:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
