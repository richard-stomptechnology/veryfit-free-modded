.class final Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KaleidoscopeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "StyleViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;Landroid/view/View;)V",
        "frame",
        "Landroid/widget/FrameLayout;",
        "kotlin.jvm.PlatformType",
        "image",
        "Landroid/widget/ImageView;",
        "circle",
        "Lcom/ido/life/customview/CircleImageView;",
        "name",
        "Landroid/widget/TextView;",
        "bind",
        "",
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
.field private final circle:Lcom/ido/life/customview/CircleImageView;

.field private final frame:Landroid/widget/FrameLayout;

.field private final image:Landroid/widget/ImageView;

.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;


# direct methods
.method public static synthetic $r8$lambda$eWWWCgyfTZSGbJPqjAPMlrElnnI(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->bind$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;Landroid/view/View;)V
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

    .line 359
    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0f4d

    .line 361
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->frame:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0c53

    .line 362
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->image:Landroid/widget/ImageView;

    const p1, 0x7f0a0c54

    .line 363
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CircleImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    const p1, 0x7f0a23aa

    .line 364
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->name:Landroid/widget/TextView;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;Landroid/view/View;)V
    .locals 0

    .line 376
    invoke-static {p0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;->getStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectStyle(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;)V

    return-void
.end method


# virtual methods
.method public final bind(I)V
    .locals 7

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    iget-object v0, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getStyleItem$app_foreignLive(I)Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    iget-object v1, v0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    .line 370
    iget-object v2, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->frame:Landroid/widget/FrameLayout;

    .line 371
    iget-object v3, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->image:Landroid/widget/ImageView;

    .line 372
    iget-object v4, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->circle:Lcom/ido/life/customview/CircleImageView;

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;->getStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v0

    iget-object v6, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    iget-object v6, v6, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getSelectedStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v6

    if-ne v0, v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 369
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$bindDialImageFrame(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleImageView;Landroid/graphics/Bitmap;Z)V

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;

    iget-object v1, v1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$StyleImageAdapter$StyleViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
