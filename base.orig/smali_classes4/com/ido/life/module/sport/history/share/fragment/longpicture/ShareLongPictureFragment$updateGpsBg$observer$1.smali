.class public final Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;
.super Ljava/lang/Object;
.source "ShareLongPictureFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->updateGpsBg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

.field final synthetic $rootView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 198
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 199
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sub-int/2addr v2, v3

    if-le v0, v2, :cond_4

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgArrowUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;->$childBinding:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->tvSwipeViewAll:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    return-void
.end method
