.class public abstract Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMusicPlayerBinding.java"


# instance fields
.field public final imageCover:Landroid/widget/ImageView;

.field public final imageDown:Landroid/widget/ImageView;

.field public final imageMusicList:Landroid/widget/ImageView;

.field public final imagePlay:Landroid/widget/ImageView;

.field public final imageUp:Landroid/widget/ImageView;

.field public final seekBar:Landroid/widget/SeekBar;

.field public final tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvProgressTime:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSingerName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTotalTime:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/SeekBar;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageCover:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageDown:Landroid/widget/ImageView;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageMusicList:Landroid/widget/ImageView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imagePlay:Landroid/widget/ImageView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageUp:Landroid/widget/ImageView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->seekBar:Landroid/widget/SeekBar;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvProgressTime:Lcom/ido/common/view/IdoCompatTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvSingerName:Lcom/ido/common/view/IdoCompatTextView;

    .line 64
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvTotalTime:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0104

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0104

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMusicPlayerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0104

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    return-object p0
.end method
