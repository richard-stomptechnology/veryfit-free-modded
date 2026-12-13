.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "WallpaperDialActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->initTimeLocationView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "location",
        "position",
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


# instance fields
.field final synthetic $layHeight:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WallpaperDialActivity;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    iput p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->$layHeight:I

    .line 687
    check-cast p1, Landroid/content/Context;

    const p2, 0x7f0d05d4

    .line 686
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0dac

    .line 692
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 693
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 694
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->$layHeight:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 695
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a23ee

    .line 696
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 697
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 698
    invoke-static {p2}, Lcom/ido/life/util/WallpaperDialManager;->getGravityByLocation(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 699
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 701
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f080186

    goto :goto_0

    :cond_0
    const v2, 0x7f080182

    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f0a0b20

    .line 702
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 704
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f08024c

    goto :goto_1

    :cond_1
    const v2, 0x7f08024b

    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 707
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMLocationValues$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getSelectedLocation$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)I

    move-result v3

    if-ne p3, v3, :cond_2

    const-string p3, "#00B867"

    goto :goto_2

    :cond_2
    const-string p3, "#00000000"

    :goto_2
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    .line 705
    invoke-static {v2, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 709
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x37

    if-ne p2, p1, :cond_3

    .line 712
    const-string p1, "10\n08"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 714
    :cond_3
    const-string p1, "10:08"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 686
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$initTimeLocationView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V

    return-void
.end method
