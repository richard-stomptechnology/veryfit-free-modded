.class public final Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "MapMarkerDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0014J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0016\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "mContent",
        "",
        "mType",
        "",
        "mBinging",
        "Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "initData",
        "updateContent",
        "type",
        "content",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;

.field public static final KEY_CONTENT:Ljava/lang/String; = "content"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

.field private mContent:Ljava/lang/String;

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mContent:Ljava/lang/String;

    return-void
.end method

.method public static final newInstance(ILjava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d5

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mContent:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mType:I

    .line 57
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mContent:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->updateContent(ILjava/lang/String;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 40
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    const p1, 0x7f0705dd

    .line 41
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 46
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 47
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final updateContent(ILjava/lang/String;)V
    .locals 10

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->tvMarker:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->imageMarker:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const v0, 0x7f070583

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->tvMarker:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->imageMarker:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    :cond_3
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v3, [Ljava/lang/String;

    const-string p1, ","

    aput-object p1, v5, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 79
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_a

    .line 80
    iget-object p2, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->imageMarker:Landroid/widget/ImageView;

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/common/utils/FileUtil;->convertPathStrToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-static {v1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 81
    iget-object p2, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->tvMarker:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 72
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->tvMarker:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 73
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->tvMarker:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 68
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->imageMarker:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->mBinging:Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ido/life/databinding/DialogMapMarkerFragmentBinding;->imageMarker:Landroid/widget/ImageView;

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/ido/common/utils/FileUtil;->convertPathStrToUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p2

    invoke-static {v1, p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :cond_a
    :goto_0
    return-void
.end method
