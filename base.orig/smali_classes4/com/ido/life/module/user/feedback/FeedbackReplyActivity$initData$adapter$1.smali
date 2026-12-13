.class public final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;
.super Ljava/lang/Object;
.source "FeedbackReplyActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1",
        "Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;",
        "onScaleImage",
        "",
        "path",
        "",
        "photoView",
        "Lcom/ido/life/customview/photoview/PhotoView;",
        "onPlayVideo",
        "onReSendMessage",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayVideo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$playVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onReSendMessage(I)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$reSendMessage(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;I)V

    return-void
.end method

.method public onScaleImage(Ljava/lang/String;Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initData$adapter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    check-cast p2, Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$scaleImage(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
