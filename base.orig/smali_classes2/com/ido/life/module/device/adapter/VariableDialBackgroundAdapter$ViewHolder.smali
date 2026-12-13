.class public final Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VariableDialBackgroundAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVariableDialBackgroundAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VariableDialBackgroundAdapter.kt\ncom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001e\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;Landroid/view/View;)V",
        "checkLayout",
        "Landroid/widget/RelativeLayout;",
        "previewLayout",
        "Lcom/ido/life/customview/DialRoundRelativelayout;",
        "defaultWidth",
        "",
        "defaultHeight",
        "image",
        "Lcom/ido/common/widget/imageview/CustomizeImageView;",
        "bind",
        "",
        "item",
        "Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;",
        "selected",
        "",
        "updatePreviewSize",
        "imageFile",
        "Ljava/io/File;",
        "readImageSize",
        "Lkotlin/Pair;",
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
.field private final checkLayout:Landroid/widget/RelativeLayout;

.field private final defaultHeight:I

.field private final defaultWidth:I

.field private final image:Lcom/ido/common/widget/imageview/CustomizeImageView;

.field private final previewLayout:Lcom/ido/life/customview/DialRoundRelativelayout;

.field final synthetic this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0467

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0468

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/DialRoundRelativelayout;

    iput-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->previewLayout:Lcom/ido/life/customview/DialRoundRelativelayout;

    .line 64
    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->defaultWidth:I

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->defaultHeight:I

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 70
    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const v4, 0x7f0d0691

    invoke-virtual {p2, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 71
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a1b09

    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/common/widget/imageview/CustomizeImageView;

    iput-object v2, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->image:Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 77
    invoke-static {p1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$isCircle$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle(Z)V

    .line 78
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final readImageSize(Ljava/io/File;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {v0}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$getImageSizeCache$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 135
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 136
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 137
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_3

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_2

    goto :goto_0

    .line 138
    :cond_2
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 139
    invoke-static {v1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$getImageSizeCache$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Ljava/util/HashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private final updatePreviewSize(Ljava/io/File;)V
    .locals 4

    .line 117
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->readImageSize(Ljava/io/File;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 119
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez v0, :cond_3

    if-gtz p1, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->previewLayout:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    .line 122
    invoke-static {v3}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$isCircle$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 123
    iget v3, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->defaultWidth:I

    int-to-float v3, v3

    int-to-float p1, p1

    div-float/2addr v3, p1

    int-to-float p1, v0

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    iget p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 126
    :cond_2
    iget v3, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->defaultHeight:I

    int-to-float v3, v3

    int-to-float p1, p1

    div-float/2addr v3, p1

    int-to-float p1, v0

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    iget p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->defaultHeight:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    :goto_0
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;Z)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v2, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {v0}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$getResourceDir$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->getImage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "img_bg/"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->updatePreviewSize(Ljava/io/File;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {v0}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$getItems$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {v1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$isCircle$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080a6f

    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {v1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$isBracelet$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080a6e

    goto :goto_0

    :cond_2
    const v1, 0x7f080a70

    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->image:Lcom/ido/common/widget/imageview/CustomizeImageView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;

    invoke-static {p1}, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;->access$isCircle$p(Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->image:Lcom/ido/common/widget/imageview/CustomizeImageView;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto :goto_2

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->image:Lcom/ido/common/widget/imageview/CustomizeImageView;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 111
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1313b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialBackgroundAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
