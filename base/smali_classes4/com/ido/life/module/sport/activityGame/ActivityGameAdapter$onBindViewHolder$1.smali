.class public final Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "ActivityGameAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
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
.field final synthetic $height:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $holder:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;

    .line 61
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p2, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 65
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    const v2, 0x7f070636

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 66
    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 67
    iget-object p2, p0, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 61
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/ActivityGameAdapter$onBindViewHolder$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
