.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "SportsBuddyShopActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->refreshBuddyView(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;

    .line 152
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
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

    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 156
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    mul-int/2addr p2, v1

    .line 157
    div-int/2addr p2, v0

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 159
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1
    if-eqz v0, :cond_2

    .line 160
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 161
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;

    invoke-static {p2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    :cond_3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 152
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
