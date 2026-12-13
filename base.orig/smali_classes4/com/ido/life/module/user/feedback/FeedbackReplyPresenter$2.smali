.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$2;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 242
    const-string v0, "FeedbackReplyPresenter"

    const/4 v1, 0x0

    const-string v2, "Flash\u65e5\u5fd7\u6536\u96c6\u5b8c\u6210"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->-$$Nest$mzipLogs(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 237
    const-string v0, "FeedbackReplyPresenter"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u6536\u96c6Flash\u65e5\u5fd7"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
