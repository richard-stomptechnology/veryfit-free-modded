.class public final Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MapStyleFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;,
        Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentMapStyleBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0014H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentMapStyleBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "onStyleItemSelectListener",
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "getOnStyleItemSelectListener",
        "()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "setOnStyleItemSelectListener",
        "(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V",
        "mMapStyles",
        "",
        "Lcom/ido/life/bean/MapStyleBean;",
        "mMapTrajectoryStyles",
        "getLayoutResId",
        "",
        "initData",
        "",
        "createView",
        "Landroid/view/View;",
        "bean",
        "type",
        "Companion",
        "OnStyleItemSelectListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

.field public static final KEY_STYLE:Ljava/lang/String; = "style"

.field public static final KEY_TRAJECTORY:Ljava/lang/String; = "trajectory"

.field public static final STYLE_NORMAL:Ljava/lang/String; = "normal"

.field public static final STYLE_SATELLITE:Ljava/lang/String; = "satellite"

.field public static final TRAJECTORY_CARTOON:Ljava/lang/String; = "cartoon"

.field public static final TRAJECTORY_SUTRA:Ljava/lang/String; = "sutra"

.field public static final TRAJECTORY_XCDD:Ljava/lang/String; = "XCDD"

.field public static final TYPE_MAP:I = 0x0

.field public static final TYPE_TRAJECTORY:I = 0x1


# instance fields
.field private mMapStyle:Ljava/lang/String;

.field private final mMapStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MapStyleBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mMapTrajectoryStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MapStyleBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTrajectoryStyle:Ljava/lang/String;

.field private onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;


# direct methods
.method public static synthetic $r8$lambda$5WcBSe3Z8BDssDP4nLSpPmzYRwE(ILcom/ido/life/module/sport/map/fragment/MapStyleFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->createView$lambda$0(ILcom/ido/life/module/sport/map/fragment/MapStyleFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->Companion:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 23
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyle:Ljava/lang/String;

    .line 28
    const-string/jumbo v1, "sutra"

    iput-object v1, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    const/4 v2, 0x2

    .line 31
    new-array v3, v2, [Lcom/ido/life/bean/MapStyleBean;

    new-instance v4, Lcom/ido/life/bean/MapStyleBean;

    const v5, 0x7f100487

    invoke-direct {v4, v0, v5}, Lcom/ido/life/bean/MapStyleBean;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v4, v3, v0

    .line 32
    new-instance v4, Lcom/ido/life/bean/MapStyleBean;

    .line 33
    const-string v5, "satellite"

    const v6, 0x7f100488

    .line 32
    invoke-direct {v4, v5, v6}, Lcom/ido/life/bean/MapStyleBean;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyles:Ljava/util/List;

    const/4 v3, 0x3

    .line 37
    new-array v3, v3, [Lcom/ido/life/bean/MapStyleBean;

    new-instance v4, Lcom/ido/life/bean/MapStyleBean;

    const v6, 0x7f100489

    invoke-direct {v4, v1, v6}, Lcom/ido/life/bean/MapStyleBean;-><init>(Ljava/lang/String;I)V

    aput-object v4, v3, v0

    .line 38
    new-instance v0, Lcom/ido/life/bean/MapStyleBean;

    const-string v1, "cartoon"

    const v4, 0x7f10048b

    invoke-direct {v0, v1, v4}, Lcom/ido/life/bean/MapStyleBean;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v5

    .line 39
    new-instance v0, Lcom/ido/life/bean/MapStyleBean;

    const-string v1, "XCDD"

    const v4, 0x7f10048a

    invoke-direct {v0, v1, v4}, Lcom/ido/life/bean/MapStyleBean;-><init>(Ljava/lang/String;I)V

    aput-object v0, v3, v2

    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapTrajectoryStyles:Ljava/util/List;

    return-void
.end method

.method private final createView(Lcom/ido/life/bean/MapStyleBean;I)Landroid/view/View;
    .locals 4

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0657

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a072f

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/bean/MapStyleBean;->getIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/bean/MapStyleBean;->getStyle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0801fa

    if-nez p2, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/bean/MapStyleBean;->getStyle()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyle:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MapStyleBean;->getStyle()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 85
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    :cond_1
    :goto_0
    new-instance p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/sport/map/fragment/MapStyleFragment;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final createView$lambda$0(ILcom/ido/life/module/sport/map/fragment/MapStyleFragment;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_2

    .line 90
    iget-object v1, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyle:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llMapChange:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 93
    :cond_2
    iget-object v1, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llTrajectoryStyle:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    :goto_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_7

    .line 98
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    .line 99
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x7f0801fa

    .line 102
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    if-nez p0, :cond_5

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyle:Ljava/lang/String;

    .line 105
    iget-object v6, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    if-eqz v6, :cond_6

    if-eqz v6, :cond_6

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;->mapStyle(Ljava/lang/String;)V

    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 110
    iget-object v6, p1, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    if-eqz v6, :cond_6

    if-eqz v6, :cond_6

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;->trajectoryStyle(Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->Companion:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04c8

    return v0
.end method

.method public final getOnStyleItemSelectListener()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "normal"

    if-eqz v0, :cond_1

    const-string/jumbo v2, "style"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyle:Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "sutra"

    if-eqz v0, :cond_3

    const-string/jumbo v2, "trajectory"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 50
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llMapChange:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapStyles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MapStyleBean;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llMapChange:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->createView(Lcom/ido/life/bean/MapStyleBean;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 57
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mTrajectoryStyle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->lineOne:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 59
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->lineTwo:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 60
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->tvTrackStyle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 61
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llTrajectoryStyle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    return-void

    .line 64
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llTrajectoryStyle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 65
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->mMapTrajectoryStyles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MapStyleBean;

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMapStyleBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMapStyleBinding;->llTrajectoryStyle:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->createView(Lcom/ido/life/bean/MapStyleBean;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-void
.end method
