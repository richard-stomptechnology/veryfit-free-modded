.class public final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;
.super Ljava/lang/Object;
.source "FeedbackReplyActivity.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/PickerRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->toVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1",
        "Lcom/ido/life/imgpicker/PickerRequest$Callback;",
        "onSuccess",
        "",
        "dataList",
        "",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "onFailed",
        "msg",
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
.field final synthetic $outputFile:Ljava/io/File;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->$outputFile:Ljava/io/File;

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "record_picker_failed"

    invoke-static {p1, v2, v0, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->$outputFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$deleteOwnedVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    const-string v0, "record_picker_empty"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->logFeedbackVideoEvent$default(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 358
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->$outputFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$deleteOwnedVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$toVideo$1;->$outputFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$handleSelectedAttachment(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;Ljava/lang/String;)V

    return-void
.end method
