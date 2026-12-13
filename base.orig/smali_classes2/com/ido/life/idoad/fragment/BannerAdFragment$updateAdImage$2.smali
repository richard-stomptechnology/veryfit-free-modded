.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;
.super Ljava/lang/Object;
.source "BannerAdFragment.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdImage(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerAdFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdFragment.kt\ncom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,861:1\n256#2,2:862\n1#3:864\n*S KotlinDebug\n*F\n+ 1 BannerAdFragment.kt\ncom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2\n*L\n363#1:862,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J2\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J8\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2",
        "Lcom/bumptech/glide/request/RequestListener;",
        "Landroid/graphics/drawable/Drawable;",
        "onLoadFailed",
        "",
        "e",
        "Lcom/bumptech/glide/load/engine/GlideException;",
        "model",
        "",
        "target",
        "Lcom/bumptech/glide/request/target/Target;",
        "isFirstResource",
        "onResourceReady",
        "resource",
        "dataSource",
        "Lcom/bumptech/glide/load/DataSource;",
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
.field final synthetic $bindGeneration:J

.field final synthetic $holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;


# direct methods
.method constructor <init>(ILcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V
    .locals 0

    iput p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iput-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iput-object p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iput-wide p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    const-string p2, "target"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    iget p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25 position="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ": "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerAdFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    invoke-static {p1, p2, p4, v0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    .line 363
    :cond_1
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object p1

    const-string p4, "<get-ivBg>(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const/16 p4, 0x8

    .line 862
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 364
    iget p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-object p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMCurrentDisplayPosition$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I

    move-result p4

    if-ne p1, p4, :cond_3

    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getMImageHeightCache$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/util/Map;

    move-result-object p1

    iget p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 365
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getBannerContentWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lez p4, :cond_2

    move-object p3, p1

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-object v3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget-wide v4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3f100000    # 0.5625f

    mul-float/2addr p1, p3

    float-to-int v2, p1

    if-lez v2, :cond_3

    .line 368
    invoke-static/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$onHeightCalculated(Lcom/ido/life/idoad/fragment/BannerAdFragment;IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    :cond_3
    return p2
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-wide v5, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    invoke-static {v0, v1, v2, v5, v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$getBannerContentWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget v5, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-wide v6, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v2, p1

    move v4, v5

    move v5, v0

    .line 386
    invoke-static/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$calculateBannerHeight(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IIJ)V

    goto :goto_1

    .line 387
    :cond_2
    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$holder:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget v3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$position:I

    iget-wide v5, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->$bindGeneration:J

    move-object v0, p0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;

    move-object v4, p1

    .line 388
    invoke-static/range {v1 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$setupLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;ILandroid/graphics/drawable/Drawable;J)V

    :goto_1
    return v8
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 352
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
