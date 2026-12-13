.class Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;
.super Ljava/lang/Object;
.source "ReplyTextAndImageItemDelegate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->bindLoadView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;->this$0:Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;

    iput p2, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;->this$0:Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;

    iget-object p1, p1, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;->onPlayVideo(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/ido/life/customview/LoadImageLayout;

    iget v2, v1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    if-nez v2, :cond_1

    .line 129
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;->this$0:Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;

    iget-object v1, v1, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    const v2, 0x7f0a086f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/photoview/PhotoView;

    invoke-interface {v1, v0, p1}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;->onScaleImage(Ljava/lang/String;Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_0

    .line 130
    :cond_1
    iget p1, v1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 131
    iget p1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;->val$position:I

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
