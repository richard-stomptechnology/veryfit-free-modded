.class final Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KaleidoscopeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SourceViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;Landroid/view/View;)V",
        "frame",
        "Landroid/widget/FrameLayout;",
        "kotlin.jvm.PlatformType",
        "image",
        "Landroid/widget/ImageView;",
        "circle",
        "Lcom/ido/life/customview/CircleImageView;",
        "addBg",
        "addIcon",
        "bindAdd",
        "",
        "bindImage",
        "index",
        "",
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
.field private final addBg:Landroid/view/View;

.field private final addIcon:Landroid/widget/ImageView;

.field private final circle:Lcom/ido/life/customview/CircleImageView;

.field private final frame:Landroid/widget/FrameLayout;

.field private final image:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;


# direct methods
.method public static synthetic $r8$lambda$6RZmNiX4sJZ7xXBE_1sc-VJeggE(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->bindImage$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M0woN9G_ZjAQfbJtpcqkBSWlcvw(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->bindAdd$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0f4d

    .line 309
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->frame:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0c2a

    .line 310
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->image:Landroid/widget/ImageView;

    const p1, 0x7f0a0c2b

    .line 311
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CircleImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    const p1, 0x7f0a2337

    .line 312
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addBg:Landroid/view/View;

    const p1, 0x7f0a0c29

    .line 313
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addIcon:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bindAdd$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/view/View;)V
    .locals 0

    .line 322
    invoke-static {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$showChoosePhotoDialog(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    return-void
.end method

.method private static final bindImage$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;ILandroid/view/View;)V
    .locals 0

    .line 336
    invoke-static {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectSource(I)V

    return-void
.end method


# virtual methods
.method public final bindAdd()V
    .locals 4

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->image:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v0, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->frame:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addBg:Landroid/view/View;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addIcon:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$bindAddFrame(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f1313b7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v1, v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bindImage(I)V
    .locals 7

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addBg:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->addIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    .line 330
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->frame:Landroid/widget/FrameLayout;

    .line 331
    iget-object v3, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->image:Landroid/widget/ImageView;

    .line 332
    iget-object v4, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v0, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getSourceBitmap(I)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v0, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getSelectedSourceIndex()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 329
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$bindDialImageFrame(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleImageView;Landroid/graphics/Bitmap;Z)V

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;

    iget-object v1, v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
