.class public interface abstract Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;
.super Ljava/lang/Object;
.source "IIdodoCsView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000fH&J\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0014H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0014H&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0008\u0010\u001c\u001a\u00020\u0003H&J\u0016\u0010\u001d\u001a\u00020\u00032\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0007H&J\u0008\u0010 \u001a\u00020\u0003H&J\u0008\u0010!\u001a\u00020\u0003H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0008\u0010#\u001a\u00020\u0003H&J\u0008\u0010$\u001a\u00020\u0003H&J\u0016\u0010%\u001a\u00020\u00032\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\'H&J$\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u00142\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00030*H&J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020-H&J\u0008\u0010.\u001a\u00020\u0014H&J\u0016\u0010/\u001a\u00020\u00032\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0007H&J\u0008\u00101\u001a\u00020\u0003H&\u00a8\u00062\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;",
        "Lcom/ido/life/base/IBaseView;",
        "showEmptyState",
        "",
        "hideEmptyState",
        "updateMessageList",
        "messages",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "addMessage",
        "message",
        "updateMessage",
        "replaceMessageId",
        "",
        "oldMessageId",
        "",
        "removeMessage",
        "messageId",
        "updateExistingAiContent",
        "content",
        "",
        "updateAiMessage",
        "showError",
        "showAiTyping",
        "hideAiTyping",
        "updateTitle",
        "title",
        "showNewChatButton",
        "hideNewChatButton",
        "updateHistoryList",
        "conversations",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "enterManageMode",
        "exitManageMode",
        "closeDrawer",
        "clearInput",
        "scrollToBottom",
        "showDeleteDialog",
        "onConfirm",
        "Lkotlin/Function0;",
        "showRenameDialog",
        "currentName",
        "Lkotlin/Function1;",
        "updateSendButtonState",
        "state",
        "",
        "getInputText",
        "showRecommendQuestions",
        "questions",
        "hideRecommendQuestions",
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


# virtual methods
.method public abstract addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
.end method

.method public abstract clearInput()V
.end method

.method public abstract closeDrawer()V
.end method

.method public abstract enterManageMode()V
.end method

.method public abstract exitManageMode()V
.end method

.method public abstract getInputText()Ljava/lang/String;
.end method

.method public abstract hideAiTyping()V
.end method

.method public abstract hideEmptyState()V
.end method

.method public abstract hideNewChatButton()V
.end method

.method public abstract hideRecommendQuestions()V
.end method

.method public abstract removeMessage(J)V
.end method

.method public abstract replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
.end method

.method public abstract scrollToBottom()V
.end method

.method public abstract showAiTyping()V
.end method

.method public abstract showDeleteDialog(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showEmptyState()V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showNewChatButton()V
.end method

.method public abstract showRecommendQuestions(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showRenameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateAiMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
.end method

.method public abstract updateExistingAiContent(JLjava/lang/String;)Z
.end method

.method public abstract updateHistoryList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
.end method

.method public abstract updateMessageList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSendButtonState(I)V
.end method

.method public abstract updateTitle(Ljava/lang/String;)V
.end method
