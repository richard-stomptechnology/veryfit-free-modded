.class public final Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "DeviceHelpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/DeviceHelpBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $holder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

.field final synthetic $position:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->$holder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    iput p2, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->$position:I

    .line 103
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->$holder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const v0, 0x7f0a0641

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 109
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->$position:I

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->$holder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 103
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
