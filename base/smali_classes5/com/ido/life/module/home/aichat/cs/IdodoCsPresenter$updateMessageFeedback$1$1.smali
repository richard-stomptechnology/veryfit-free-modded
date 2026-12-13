.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,976:1\n363#2,7:977\n*S KotlinDebug\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1\n*L\n913#1:977,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $feedbackType:I

.field final synthetic $messageId:J

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(JILcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$messageId:J

    iput p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$feedbackType:I

    iput-object p4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMessageFeedback.onFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 924
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, "\u64cd\u4f5c\u5931\u8d25"

    :cond_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 909
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 18

    move-object/from16 v0, p0

    .line 911
    iget-wide v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$messageId:J

    iget v3, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$feedbackType:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateMessageFeedback.onSuccess: messageId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", feedbackType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "IdodoCsPresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 913
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v1

    iget-wide v2, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$messageId:J

    .line 978
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 979
    check-cast v4, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 913
    invoke-virtual {v4}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_2

    .line 915
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 917
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v1

    iget v12, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->$feedbackType:I

    const/16 v16, 0x6f

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 918
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    :cond_2
    return-void
.end method
