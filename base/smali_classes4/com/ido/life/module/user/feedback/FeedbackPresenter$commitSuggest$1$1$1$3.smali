.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3",
        "Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;",
        "onStart",
        "",
        "onFinish",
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
.field final synthetic $isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "Flash\u65e5\u5fd7\u6536\u96c6\u5b8c\u6210"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->$isSum:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    const/16 v1, 0x46

    invoke-static {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$setCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;I)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$commitSuggest$1$1$1$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5f00\u59cb\u6536\u96c6Flash\u65e5\u5fd7"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
