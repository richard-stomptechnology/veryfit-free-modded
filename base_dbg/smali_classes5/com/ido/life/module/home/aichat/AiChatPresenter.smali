.class public final Lcom/ido/life/module/home/aichat/AiChatPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AiChatPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/AiChatPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aichat/IAiChatView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,767:1\n1#2:768\n1807#3,3:769\n1586#3:772\n1661#3,3:773\n1033#3,2:776\n*S KotlinDebug\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter\n*L\n424#1:769,3\n569#1:772\n569#1:773,3\n755#1:776,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\u0018\u0000 C2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0006\u0010\u001a\u001a\u00020\u0019J\u0016\u0010\u001b\u001a\u00020\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001dH\u0002J\u000e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0006J\u0006\u0010 \u001a\u00020\u0019J\u000e\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0006J\u000e\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0006J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u0006H\u0002J\u0010\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0006H\u0002J\u0010\u0010)\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0006H\u0002J\u0006\u0010*\u001a\u00020\u0019J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0006\u0010,\u001a\u00020\u0019J\u000e\u0010-\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0006J\u0008\u0010.\u001a\u00020\u0019H\u0002J\u0006\u0010/\u001a\u00020\u0019J\u0006\u00100\u001a\u00020\u0019J\u000e\u00101\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0006J\u0006\u00102\u001a\u00020\u0019J\u0006\u00103\u001a\u00020\u000fJ\u000e\u00104\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0006J\u0006\u00105\u001a\u000206J\u0006\u00107\u001a\u00020\u0019J\u000e\u00108\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0006J\u0016\u00109\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u0006J\u0016\u0010;\u001a\u00020\u00192\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u000206J\u000e\u0010?\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00060AJ\u0008\u0010B\u001a\u00020\u0019H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/AiChatPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aichat/IAiChatView;",
        "<init>",
        "()V",
        "currentSessionId",
        "",
        "messageList",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "conversationList",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "selectedSessionIds",
        "",
        "isGenerating",
        "",
        "isManageMode",
        "currentAiJob",
        "Lkotlinx/coroutines/Job;",
        "currentAiMessage",
        "typingHandler",
        "Landroid/os/Handler;",
        "typingRunnable",
        "Ljava/lang/Runnable;",
        "init",
        "",
        "loadRecommendQuestionsIfNeeded",
        "displayRandomRecommendQuestions",
        "questions",
        "",
        "onRecommendQuestionClick",
        "question",
        "loadHistoryConversations",
        "loadConversationMessages",
        "sessionId",
        "sendMessage",
        "content",
        "startAiReply",
        "userMessage",
        "simulateTyping",
        "fullContent",
        "onTypingComplete",
        "stopAiReply",
        "restoreSendButtonAfterGenerate",
        "createNewConversation",
        "switchToConversation",
        "stopGeneratingIfNeeded",
        "enterManageMode",
        "exitManageMode",
        "toggleSelection",
        "toggleSelectAll",
        "isAllSelected",
        "isSelected",
        "getSelectedCount",
        "",
        "deleteSelectedConversations",
        "deleteConversation",
        "renameConversation",
        "newTitle",
        "updateMessageFeedback",
        "messageId",
        "",
        "feedbackType",
        "onInputChanged",
        "getSelectedIds",
        "",
        "sortConversationListDesc",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/aichat/AiChatPresenter$Companion;

.field public static final SEND_STATE_DISABLE:I = 0x0

.field public static final SEND_STATE_SEND:I = 0x1

.field public static final SEND_STATE_STOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AiChatPresenter"

.field private static final TYPING_CHUNK_SIZE:I = 0x3

.field private static final TYPING_INTERVAL:J = 0x32L


# instance fields
.field private final conversationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;"
        }
    .end annotation
.end field

.field private currentAiJob:Lkotlinx/coroutines/Job;

.field private currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

.field private currentSessionId:Ljava/lang/String;

.field private isGenerating:Z

.field private isManageMode:Z

.field private final messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSessionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private typingHandler:Landroid/os/Handler;

.field private typingRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$hPmqFb29c9GQ-6iCzc5D40RuTO4(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopAiReply$lambda$0$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->Companion:Lcom/ido/life/module/home/aichat/AiChatPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$displayRandomRecommendQuestions(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/util/List;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->displayRandomRecommendQuestions(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getConversationList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSessionId$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/Set;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getTypingHandler$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Landroid/os/Handler;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/aichat/IAiChatView;

    return-object p0
.end method

.method public static final synthetic access$onTypingComplete(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->onTypingComplete(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$restoreSendButtonAfterGenerate(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method public static final synthetic access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    return-void
.end method

.method public static final synthetic access$setCurrentSessionId$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setGenerating$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    return-void
.end method

.method public static final synthetic access$simulateTyping(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->simulateTyping(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$sortConversationListDesc(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->sortConversationListDesc()V

    return-void
.end method

.method private final displayRandomRecommendQuestions(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 133
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    .line 134
    const-string p1, "displayRandomRecommendQuestions: empty list"

    invoke-static {p1, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 137
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "displayRandomRecommendQuestions: total="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ", displayed="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->showRecommendQuestions(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final onTypingComplete(Ljava/lang/String;)V
    .locals 9

    .line 418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "simulateTyping completed: contentLen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", messageCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideAiTyping()V

    .line 421
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-eqz v0, :cond_5

    .line 422
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 424
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 769
    instance-of v5, p1, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 770
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 424
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    goto :goto_1

    .line 425
    :cond_3
    :goto_0
    const-string p1, "onTypingComplete: adding new message to list"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 426
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 430
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/home/aichat/IAiChatView;->scrollToBottom()V

    .line 433
    :cond_5
    iput-boolean v2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    .line 434
    iput-object v4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 435
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method private final restoreSendButtonAfterGenerate()V
    .locals 1

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->getInputText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->onInputChanged(Ljava/lang/String;)V

    return-void
.end method

.method private final simulateTyping(Ljava/lang/String;)V
    .locals 5

    .line 374
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "simulateTyping started: contentLen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chunkSize=3, interval=50ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 376
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingHandler:Landroid/os/Handler;

    .line 379
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 380
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 382
    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;

    invoke-direct {v2, v0, v1, p1, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingRunnable:Ljava/lang/Runnable;

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private final sortConversationListDesc()V
    .locals 5

    .line 755
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    .line 776
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatPresenter$sortConversationListDesc$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter$sortConversationListDesc$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sortConversationListDesc: sorted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " conversations"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startAiReply(Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x1

    .line 269
    iput-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateSendButtonState(I)V

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->showAiTyping()V

    .line 274
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 275
    new-instance v0, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 277
    iget-object v5, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    const/16 v12, 0x20

    const/4 v13, 0x0

    .line 275
    const-string v6, "ASSISTANT"

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-wide v3, v10

    invoke-direct/range {v2 .. v13}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 285
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 287
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->scrollToBottom()V

    .line 291
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startAiReply: calling completions API with sessionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiChatPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 292
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2;

    invoke-direct {v0, p0, p1, v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2;-><init>(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final stopAiReply$lambda$0$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final stopGeneratingIfNeeded()V
    .locals 5

    .line 521
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-nez v0, :cond_0

    .line 523
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->restoreSendButtonAfterGenerate()V

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 526
    const-string v2, "stopGeneratingIfNeeded: leaving conversation while generating"

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopAiReply()V

    return-void
.end method


# virtual methods
.method public final createNewConversation()V
    .locals 7

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createNewConversation sessionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " msgSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->closeDrawer()V

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 485
    const-string v0, "createNewConversation: already new conversation, keep empty state"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideNewChatButton()V

    .line 487
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->showEmptyState()V

    .line 489
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopGeneratingIfNeeded()V

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadRecommendQuestionsIfNeeded()V

    return-void

    .line 494
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopGeneratingIfNeeded()V

    .line 495
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    .line 496
    iget-object v5, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v6, :cond_5

    const v6, 0x7f130a69

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v6

    :cond_5
    :goto_0
    invoke-interface {v5, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateTitle(Ljava/lang/String;)V

    .line 498
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideNewChatButton()V

    .line 499
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->showEmptyState()V

    .line 500
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessageList(Ljava/util/List;)V

    .line 502
    :cond_9
    const-string v0, "createNewConversation: try show recommend questions"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadRecommendQuestionsIfNeeded()V

    return-void
.end method

.method public final deleteConversation(Ljava/lang/String;)V
    .locals 11

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteConversation sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 629
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$deleteConversation$1;

    invoke-direct {v0, p1, p0, v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter$deleteConversation$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deleteSelectedConversations()V
    .locals 11

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteSelectedConversations selectedSessionIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 601
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$deleteSelectedConversations$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter$deleteSelectedConversations$1;-><init>(Lcom/ido/life/module/home/aichat/AiChatPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final enterManageMode()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 534
    const-string v2, "enterManageMode"

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 535
    iput-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isManageMode:Z

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->enterManageMode()V

    :cond_0
    return-void
.end method

.method public final exitManageMode()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 544
    const-string v2, "exitManageMode"

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 545
    iput-boolean v4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isManageMode:Z

    .line 546
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->exitManageMode()V

    :cond_0
    return-void
.end method

.method public final getSelectedCount()I
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final getSelectedIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 748
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    return-object v0
.end method

.method public init()V
    .locals 5

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 66
    const-string v2, "init AiChatPresenter"

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadHistoryConversations()V

    return-void
.end method

.method public final isAllSelected()Z
    .locals 2

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isGenerating()Z
    .locals 1

    .line 738
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    return v0
.end method

.method public final isManageMode()Z
    .locals 1

    .line 743
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isManageMode:Z

    return v0
.end method

.method public final isSelected(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final loadConversationMessages(Ljava/lang/String;)V
    .locals 8

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadConversationMessages: sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 182
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideRecommendQuestions()V

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    invoke-virtual {v6}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    if-eqz v5, :cond_4

    .line 191
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "loadConversationMessages: found conversation, title="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateTitle(Ljava/lang/String;)V

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->showNewChatButton()V

    .line 197
    :cond_4
    const-string v0, "loadConversationMessages: fetching history"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 202
    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadConversationMessages$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadConversationMessages$2;-><init>(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v1, 0x1

    const/16 v2, 0x14

    .line 198
    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryAiChatHistory(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final loadHistoryConversations()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 154
    const-string v2, "loadHistoryConversations: fetching conversations"

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadHistoryConversations$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadHistoryConversations$1;-><init>(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v1, 0x1

    const/16 v2, 0x14

    .line 155
    invoke-static {v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryAiChatConversations(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final loadRecommendQuestionsIfNeeded()V
    .locals 11

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "AiChatPresenter"

    if-lez v0, :cond_1

    .line 77
    const-string v0, "loadRecommendQuestionsIfNeeded: currentSessionId not empty, skip"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideRecommendQuestions()V

    :cond_0
    return-void

    .line 82
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadRecommendQuestionsIfNeeded: language="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", appDate="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", userId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    sget-object v7, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0, v5}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->getFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 90
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2

    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loadRecommendQuestionsIfNeeded: cache hit, size="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", display randomly"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-direct {p0, v7}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->displayRandomRecommendQuestions(Ljava/util/List;)V

    .line 96
    :cond_2
    sget-object v7, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    invoke-virtual {v7, v6, v0, v5}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->hasFetchedToday(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 97
    const-string v0, "loadRecommendQuestionsIfNeeded: already fetched today, skip network request"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 102
    :cond_3
    const-string v7, "loadRecommendQuestionsIfNeeded: cache miss or not fetched, fetching from server"

    invoke-static {v7, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadRecommendQuestionsIfNeeded$1;

    invoke-direct {v1, v6, v0, v5, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter$loadRecommendQuestionsIfNeeded$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 103
    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->getAiChatRecommendQuestions(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final onInputChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    if-eqz v0, :cond_0

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateSendButtonState(I)V

    goto :goto_0

    .line 728
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateSendButtonState(I)V

    goto :goto_0

    .line 731
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateSendButtonState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onRecommendQuestionClick(Ljava/lang/String;)V
    .locals 5

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x32

    .line 146
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRecommendQuestionClick: question="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 147
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->sendMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final renameConversation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "renameConversation sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " newTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 660
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1;

    invoke-direct {v0, p1, p2, p0, v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final sendMessage(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const-string v1, "content"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    move-object v1, v13

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideRecommendQuestions()V

    :cond_1
    const/16 v1, 0x1e

    .line 235
    invoke-static {v13, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sendMessage: content="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", currentSessionId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "AiChatPresenter"

    const/4 v15, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v14, v15, v12, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 238
    iget-object v2, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 240
    invoke-static {v13, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage: creating new conversation with title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v15, v12, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_2

    invoke-interface {v1, v13}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateTitle(Ljava/lang/String;)V

    .line 242
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->showNewChatButton()V

    .line 246
    :cond_3
    new-instance v9, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 248
    iget-object v4, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x20

    const/16 v19, 0x0

    .line 246
    const-string v5, "USER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object/from16 v6, p1

    move-object v15, v9

    move-wide/from16 v9, v16

    move/from16 v11, v18

    move v13, v12

    move-object/from16 v12, v19

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage: added user message, total messages="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v14, v3, v13, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideEmptyState()V

    .line 257
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v15}, Lcom/ido/life/module/home/aichat/IAiChatView;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 258
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->clearInput()V

    .line 259
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->scrollToBottom()V

    .line 262
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->startAiReply(Ljava/lang/String;)V

    return-void
.end method

.method public final stopAiReply()V
    .locals 5

    .line 442
    const-string v0, "stopAiReply"

    const-string v1, "AiChatPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->typingRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 446
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 451
    :cond_1
    iput-object v4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-eqz v0, :cond_3

    .line 455
    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    goto :goto_0

    .line 460
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/home/aichat/AiChatPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->messageList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessageList(Ljava/util/List;)V

    .line 464
    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 466
    iput-boolean v2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating:Z

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideAiTyping()V

    .line 468
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method public final switchToConversation(Ljava/lang/String;)V
    .locals 5

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchToConversation sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 512
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->currentSessionId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 513
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopGeneratingIfNeeded()V

    .line 515
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadConversationMessages(Ljava/lang/String;)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/IAiChatView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/aichat/IAiChatView;->closeDrawer()V

    :cond_1
    return-void
.end method

.method public final toggleSelectAll()V
    .locals 4

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 569
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->conversationList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 772
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 773
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 774
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 569
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 774
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 775
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 772
    check-cast v2, Ljava/util/Collection;

    .line 569
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-void
.end method

.method public final toggleSelection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final updateMessageFeedback(JI)V
    .locals 12

    .line 694
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateMessageFeedback messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " feedbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 696
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$updateMessageFeedback$1;

    const/4 v11, 0x0

    move-object v6, v0

    move-wide v7, p1

    move v9, p3

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/aichat/AiChatPresenter$updateMessageFeedback$1;-><init>(JILcom/ido/life/module/home/aichat/AiChatPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
