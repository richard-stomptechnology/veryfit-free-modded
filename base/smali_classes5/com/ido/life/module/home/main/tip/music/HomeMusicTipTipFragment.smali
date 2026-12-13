.class public final Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "HomeMusicTipTipFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;,
        Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;",
        ">;",
        "Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0014J \u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0016\u0010\u0017\u001a\u00020\u000b2\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0019H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;",
        "Lcom/ido/life/module/home/main/tip/music/HomeMusicTipPresenter;",
        "Lcom/ido/life/module/home/main/tip/music/IHomeMusicTipView;",
        "<init>",
        "()V",
        "mMusicProgressWidth",
        "",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "updateMusicTransferProgress",
        "progress",
        "musicIndex",
        "musicCount",
        "updateMusicProgressView",
        "str",
        "",
        "updateMusicTransferVisibility",
        "show",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;


# instance fields
.field private mMusicProgressWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->Companion:Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$Companion;->instance()Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;

    move-result-object v0

    return-object v0
.end method

.method private final updateMusicProgressView(Ljava/lang/String;)V
    .locals 5

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->tvMusicCount:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f070573

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    iput p1, p0, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->mMusicProgressWidth:I

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v3

    .line 53
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->tvMusicCount:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_6

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->layMusicProgress:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_5
    if-eqz v1, :cond_9

    const/4 p1, -0x2

    .line 56
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_3

    .line 58
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->layMusicProgress:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_7
    if-eqz v1, :cond_8

    .line 59
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v1, :cond_9

    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 62
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->tvMusicCount:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04bd

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 70
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->updateMusicTransferVisibility(Z)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 29
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->layMusicProgress:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->imageTipIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->tvMusicCount:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public updateMusicTransferProgress(III)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->progressMusic:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const p1, 0x7f1311d8

    .line 37
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->tvMusicCount:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->updateMusicProgressView(Ljava/lang/String;)V

    return-void
.end method

.method public updateMusicTransferVisibility(Z)V
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/music/HomeMusicTipTipFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHomeMusicLayoutBinding;->layMusicProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
