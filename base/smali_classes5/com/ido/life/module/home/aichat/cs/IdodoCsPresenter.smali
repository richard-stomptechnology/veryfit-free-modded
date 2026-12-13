.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "IdodoCsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,976:1\n1#2:977\n363#3,7:978\n363#3,7:985\n1586#3:992\n1661#3,3:993\n296#3,2:996\n1033#3,2:998\n*S KotlinDebug\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter\n*L\n606#1:978,7\n654#1:985,7\n774#1:992\n774#1:993,3\n901#1:996,2\n964#1:998,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008/\n\u0002\u0010\"\n\u0002\u0008\u0003\u0018\u0000 `2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010)\u001a\u00020*H\u0016J\u0006\u0010+\u001a\u00020*J\u0016\u0010,\u001a\u00020*2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00060.H\u0002J\u000e\u0010/\u001a\u00020*2\u0006\u00100\u001a\u00020\u0006J\u0006\u00101\u001a\u00020*J\u000e\u00102\u001a\u00020*2\u0006\u00103\u001a\u00020\u0006J\u000e\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020\u0006J\u0010\u00106\u001a\u00020*2\u0006\u00105\u001a\u00020\u0006H\u0002J\u0010\u00107\u001a\u00020*2\u0006\u00108\u001a\u00020\u0006H\u0002J\u0008\u00109\u001a\u00020\u001fH\u0002J\u0010\u0010:\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\"H\u0002J\u0012\u0010<\u001a\u00020\u000f2\u0008\u0010=\u001a\u0004\u0018\u00010\u0006H\u0002J\u0014\u0010>\u001a\u00020*2\n\u0010?\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0002J\u0008\u0010@\u001a\u00020*H\u0002J\u0008\u0010A\u001a\u00020*H\u0002J\u0018\u0010B\u001a\u00020*2\u0006\u00108\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\"H\u0002J \u0010C\u001a\u00020*2\u0006\u0010D\u001a\u00020\u001f2\u0006\u00105\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\"H\u0002J \u0010E\u001a\u00020*2\u0006\u0010F\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\"2\u0006\u0010G\u001a\u00020\u001fH\u0002J \u0010H\u001a\u00020*2\u0006\u0010F\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\"2\u0006\u0010G\u001a\u00020\u001fH\u0002J\u0006\u0010I\u001a\u00020*J\u0008\u0010J\u001a\u00020*H\u0002J\u0006\u0010K\u001a\u00020*J\u000e\u0010L\u001a\u00020*2\u0006\u00103\u001a\u00020\u0006J\u0008\u0010M\u001a\u00020*H\u0002J\u0006\u0010N\u001a\u00020*J\u0006\u0010O\u001a\u00020*J\u000e\u0010P\u001a\u00020*2\u0006\u00103\u001a\u00020\u0006J\u0006\u0010Q\u001a\u00020*J\u0006\u0010R\u001a\u00020\u000fJ\u000e\u0010S\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0006J\u0006\u0010T\u001a\u00020\"J\u0006\u0010U\u001a\u00020*J\u000e\u0010V\u001a\u00020*2\u0006\u00103\u001a\u00020\u0006J\u0016\u0010W\u001a\u00020*2\u0006\u00103\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u0006J\u0016\u0010Y\u001a\u00020*2\u0006\u0010Z\u001a\u00020\u001f2\u0006\u0010[\u001a\u00020\"J\u000e\u0010\\\u001a\u00020*2\u0006\u00105\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0015\u001a\u00020\u000fJ\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00060^J\u0008\u0010_\u001a\u00020*H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001b\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001a0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;",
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
        "generationSeq",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "syncStartedGen",
        "localMsgIdSeed",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "isManageMode",
        "currentAiJob",
        "Lkotlinx/coroutines/Job;",
        "httpCallHolder",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lretrofit2/Call;",
        "inFlightCalls",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "currentAiMessage",
        "typingTargetMessageId",
        "",
        "pendingServerMessageId",
        "typingGen",
        "",
        "typingLock",
        "",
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
        "commitUserMessageAndReply",
        "startAiReply",
        "userMessage",
        "nextLocalMessageId",
        "isActiveGeneration",
        "gen",
        "isCancelFailure",
        "message",
        "trackHttpCall",
        "call",
        "cancelAllHttpCalls",
        "clearTypingScheduler",
        "requestCsSync",
        "bindAssistantMessageIdFromHistory",
        "placeholderId",
        "simulateTyping",
        "fullContent",
        "targetMessageId",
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
        "deleteSelectedConversations",
        "deleteConversation",
        "renameConversation",
        "newTitle",
        "updateMessageFeedback",
        "messageId",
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
.field public static final Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$Companion;

.field public static final SEND_STATE_DISABLE:I = 0x0

.field public static final SEND_STATE_SEND:I = 0x1

.field public static final SEND_STATE_STOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "IdodoCsPresenter"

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

.field private final generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final inFlightCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lretrofit2/Call<",
            "*>;>;"
        }
    .end annotation
.end field

.field private volatile isGenerating:Z

.field private isManageMode:Z

.field private final localMsgIdSeed:Ljava/util/concurrent/atomic/AtomicLong;

.field private final messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private pendingServerMessageId:J

.field private final selectedSessionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile typingGen:I

.field private typingHandler:Landroid/os/Handler;

.field private final typingLock:Ljava/lang/Object;

.field private typingRunnable:Ljava/lang/Runnable;

.field private typingTargetMessageId:J


# direct methods
.method public static synthetic $r8$lambda$JK3Rw7FVe5LRrRN-ygNCNr8CCSw(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopAiReply$lambda$0$1(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qHYSUsTwAY5pdvsyyTPYEooKnEY(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->startAiReply$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zUk6YgNbT_ZBcUmy7gF8bs5zw8I(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->requestCsSync$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->localMsgIdSeed:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->inFlightCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    iput v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingGen:I

    .line 87
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingLock:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$bindAssistantMessageIdFromHistory(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;JLjava/lang/String;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->bindAssistantMessageIdFromHistory(JLjava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$displayRandomRecommendQuestions(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/util/List;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->displayRandomRecommendQuestions(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    return-object p0
.end method

.method public static final synthetic access$getCurrentSessionId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getGenerationSeq$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getHttpCallHolder$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/Set;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getTypingGen$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingGen:I

    return p0
.end method

.method public static final synthetic access$getTypingHandler$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Landroid/os/Handler;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    return-object p0
.end method

.method public static final synthetic access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isCancelFailure(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isCancelFailure(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onTypingComplete(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;IJ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->onTypingComplete(Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final synthetic access$requestCsSync(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->requestCsSync(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$restoreSendButtonAfterGenerate(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method public static final synthetic access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    return-void
.end method

.method public static final synthetic access$setCurrentSessionId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setGenerating$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    return-void
.end method

.method public static final synthetic access$setPendingServerMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    return-void
.end method

.method public static final synthetic access$setTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    return-void
.end method

.method public static final synthetic access$simulateTyping(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;IJ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->simulateTyping(Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final synthetic access$sortConversationListDesc(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->sortConversationListDesc()V

    return-void
.end method

.method public static final synthetic access$trackHttpCall(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lretrofit2/Call;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->trackHttpCall(Lretrofit2/Call;)V

    return-void
.end method

.method private final bindAssistantMessageIdFromHistory(JLjava/lang/String;I)V
    .locals 9

    .line 498
    iget-object v7, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 499
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    new-instance v8, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;

    move-object v0, v8

    move-object v1, p0

    move v2, p4

    move-wide v3, p1

    move-object v5, p3

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;IJLjava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 p1, 0x1

    const/16 p2, 0x32

    .line 500
    invoke-static {v7, p1, p2, v8}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryIdodoCsHistory(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final cancelAllHttpCalls()V
    .locals 2

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->inFlightCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Call;

    :goto_0
    if-eqz v0, :cond_0

    .line 390
    :try_start_0
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    :catch_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->inFlightCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Call;

    goto :goto_0

    .line 396
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lretrofit2/Call;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private final clearTypingScheduler()V
    .locals 3

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingLock:Ljava/lang/Object;

    monitor-enter v0

    .line 403
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 404
    :cond_0
    iput-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    .line 405
    iput-wide v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    const/4 v1, -0x1

    .line 406
    iput v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingGen:I

    .line 407
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final commitUserMessageAndReply(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    .line 273
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v12, 0x0

    const-string v11, "IdodoCsPresenter"

    if-nez v1, :cond_1

    const/16 v1, 0x1e

    .line 274
    invoke-static {v13, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage: creating new conversation with title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v12, v15, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v13}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateTitle(Ljava/lang/String;)V

    .line 276
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showNewChatButton()V

    .line 279
    :cond_1
    new-instance v9, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->nextLocalMessageId()J

    move-result-wide v2

    .line 281
    iget-object v4, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x20

    const/16 v19, 0x0

    .line 279
    const-string v5, "USER"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object/from16 v6, p1

    move-object v14, v9

    move-wide/from16 v9, v16

    move-object/from16 v20, v11

    move/from16 v11, v18

    move v13, v12

    move-object/from16 v12, v19

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage: added user message, total messages="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v20

    const/4 v2, 0x0

    invoke-static {v1, v3, v13, v15, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideEmptyState()V

    .line 290
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_3

    invoke-interface {v1, v14}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 291
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->clearInput()V

    .line 292
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->scrollToBottom()V

    .line 293
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->startAiReply(Ljava/lang/String;)V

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

    .line 162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    .line 163
    const-string p1, "displayRandomRecommendQuestions: empty list"

    invoke-static {p1, v3, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 166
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

    .line 167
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

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showRecommendQuestions(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final isActiveGeneration(I)Z
    .locals 1

    .line 372
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isCancelFailure(Ljava/lang/String;)Z
    .locals 3

    .line 376
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    const-string v1, "Canceled"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 378
    const-string v1, "Socket closed"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private final nextLocalMessageId()J
    .locals 6

    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->localMsgIdSeed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    rem-long/2addr v4, v2

    add-long/2addr v0, v4

    return-wide v0
.end method

.method private final onTypingComplete(Ljava/lang/String;IJ)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p3

    .line 602
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 603
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "simulateTyping completed: contentLen="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", targetId="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "IdodoCsPresenter"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v4, v6, v5, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideAiTyping()V

    .line 606
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    .line 979
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 980
    check-cast v5, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 606
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v9

    cmp-long v5, v9, v2

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v8

    :goto_1
    const-wide/16 v9, 0x0

    if-ltz v4, :cond_6

    .line 608
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 609
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 611
    iget-wide v12, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    cmp-long v1, v12, v9

    if-lez v1, :cond_4

    cmp-long v1, v12, v2

    if-eqz v1, :cond_4

    const/16 v21, 0x7e

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    .line 613
    invoke-static/range {v11 .. v22}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    .line 614
    iget-object v5, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v5, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2, v3, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    goto :goto_2

    .line 617
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v11}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 619
    :cond_5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->scrollToBottom()V

    .line 622
    :cond_6
    iput-boolean v6, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    .line 623
    iput-object v7, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 624
    iput-wide v9, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    .line 625
    iput-wide v9, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    .line 626
    iput v8, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingGen:I

    .line 627
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method private final requestCsSync(Ljava/lang/String;I)V
    .locals 9

    .line 411
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestCsSync skipped: already started gen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", request gen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 417
    :cond_1
    new-instance v7, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)V

    .line 419
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 421
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    .line 488
    iget-object v6, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;

    .line 490
    new-instance p2, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$2;-><init>(Ljava/lang/Object;)V

    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    .line 418
    invoke-static/range {v3 .. v8}, Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final requestCsSync$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z
    .locals 0

    .line 417
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result p0

    return p0
.end method

.method private final restoreSendButtonAfterGenerate()V
    .locals 1

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->getInputText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->onInputChanged(Ljava/lang/String;)V

    return-void
.end method

.method private final simulateTyping(Ljava/lang/String;IJ)V
    .locals 11

    const-string v0, "simulateTyping started: contentLen="

    const-string v1, "simulateTyping aborted: gen="

    .line 547
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingLock:Ljava/lang/Object;

    monitor-enter v2

    .line 548
    :try_start_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    const-wide/16 v7, 0x0

    cmp-long v3, p3, v7

    if-gtz v3, :cond_0

    goto/16 :goto_0

    .line 553
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 554
    :cond_1
    iput-object v6, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingRunnable:Ljava/lang/Runnable;

    .line 555
    iput p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingGen:I

    .line 556
    iput-wide p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    .line 557
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideAiTyping()V

    .line 559
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    if-nez v0, :cond_3

    .line 560
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    .line 563
    :cond_3
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 564
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    .line 566
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;

    move-object v3, v0

    move-object v4, p0

    move v5, p2

    move-wide v6, p3

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;IJLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingRunnable:Ljava/lang/Runnable;

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingHandler:Landroid/os/Handler;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 547
    :cond_4
    monitor-exit v2

    return-void

    .line 549
    :cond_5
    :goto_0
    :try_start_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " active="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " targetId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IdodoCsPresenter"

    invoke-static {p1, p2, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 547
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method private final sortConversationListDesc()V
    .locals 5

    .line 964
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    .line 998
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$sortConversationListDesc$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$sortConversationListDesc$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 973
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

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

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startAiReply(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    .line 301
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->clearTypingScheduler()V

    .line 302
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->cancelAllHttpCalls()V

    const/4 v0, 0x1

    .line 304
    iput-boolean v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    .line 305
    iget-object v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    .line 306
    iput-wide v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    .line 307
    iget-object v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateSendButtonState(I)V

    .line 309
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showAiTyping()V

    .line 312
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->nextLocalMessageId()J

    move-result-wide v2

    .line 313
    iput-wide v2, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    .line 314
    new-instance v0, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 316
    iget-object v10, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    const/16 v17, 0x20

    const/16 v18, 0x0

    .line 314
    const-string v11, "ASSISTANT"

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    move-wide v8, v2

    move-wide v15, v2

    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 324
    iget-object v5, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v5, :cond_2

    invoke-interface {v5, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 326
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->scrollToBottom()V

    .line 329
    :cond_3
    iget-object v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "startAiReply: calling cs sync API with sessionId="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " gen="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " aiId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, "IdodoCsPresenter"

    invoke-static {v0, v5, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 330
    new-instance v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v6, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)V

    .line 331
    move-object v7, v6

    check-cast v7, Lcom/ido/life/base/BasePresenter;

    new-instance v8, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2;

    const/4 v5, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/coroutines/Continuation;)V

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final startAiReply$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z
    .locals 0

    .line 330
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isActiveGeneration(I)Z

    move-result p0

    return p0
.end method

.method private static final stopAiReply$lambda$0$1(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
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

    .line 727
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-nez v0, :cond_0

    .line 728
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->restoreSendButtonAfterGenerate()V

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 731
    const-string v2, "stopGeneratingIfNeeded: leaving conversation while generating"

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopAiReply()V

    return-void
.end method

.method private final trackHttpCall(Lretrofit2/Call;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "*>;)V"
        }
    .end annotation

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->inFlightCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->httpCallHolder:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createNewConversation()V
    .locals 7

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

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

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->closeDrawer()V

    .line 689
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 691
    const-string v0, "createNewConversation: already new conversation, keep empty state"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideNewChatButton()V

    .line 693
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showEmptyState()V

    .line 695
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopGeneratingIfNeeded()V

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadRecommendQuestionsIfNeeded()V

    return-void

    .line 700
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopGeneratingIfNeeded()V

    .line 701
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 702
    iget-object v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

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
    invoke-interface {v5, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateTitle(Ljava/lang/String;)V

    .line 704
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideNewChatButton()V

    .line 705
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showEmptyState()V

    .line 706
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateMessageList(Ljava/util/List;)V

    .line 708
    :cond_9
    const-string v0, "createNewConversation: try show recommend questions"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 709
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadRecommendQuestionsIfNeeded()V

    return-void
.end method

.method public final deleteConversation(Ljava/lang/String;)V
    .locals 11

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteConversation sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 834
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteConversation$1;

    invoke-direct {v0, p1, p0, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteConversation$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lkotlin/coroutines/Continuation;)V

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

    .line 803
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteSelectedConversations selectedSessionIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 806
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lkotlin/coroutines/Continuation;)V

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

    .line 739
    const-string v2, "enterManageMode"

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 740
    iput-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode:Z

    .line 741
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 742
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->enterManageMode()V

    :cond_0
    return-void
.end method

.method public final exitManageMode()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 749
    const-string v2, "exitManageMode"

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 750
    iput-boolean v4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode:Z

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->exitManageMode()V

    :cond_0
    return-void
.end method

.method public final getSelectedCount()I
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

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

    .line 957
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    return-object v0
.end method

.method public init()V
    .locals 5

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 95
    const-string v2, "init IdodoCsPresenter"

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadHistoryConversations()V

    return-void
.end method

.method public final isAllSelected()Z
    .locals 2

    .line 782
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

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

    .line 947
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    return v0
.end method

.method public final isManageMode()Z
    .locals 1

    .line 952
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode:Z

    return v0
.end method

.method public final isSelected(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final loadConversationMessages(Ljava/lang/String;)V
    .locals 8

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadConversationMessages: sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideRecommendQuestions()V

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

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

    .line 220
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

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateTitle(Ljava/lang/String;)V

    .line 222
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showNewChatButton()V

    .line 226
    :cond_4
    const-string v0, "loadConversationMessages: fetching history"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 231
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadConversationMessages$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadConversationMessages$2;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v1, 0x1

    const/16 v2, 0x32

    .line 227
    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryIdodoCsHistory(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final loadHistoryConversations()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 183
    const-string v2, "loadHistoryConversations: fetching conversations"

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 187
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v1, 0x1

    const/16 v2, 0x14

    .line 184
    invoke-static {v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryIdodoCsConversations(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final loadRecommendQuestionsIfNeeded()V
    .locals 11

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "IdodoCsPresenter"

    if-lez v0, :cond_1

    .line 106
    const-string v0, "loadRecommendQuestionsIfNeeded: currentSessionId not empty, skip"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideRecommendQuestions()V

    :cond_0
    return-void

    .line 111
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    .line 113
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 115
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

    .line 118
    sget-object v7, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0, v5}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->getFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 119
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2

    .line 120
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

    .line 121
    invoke-direct {p0, v7}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->displayRandomRecommendQuestions(Ljava/util/List;)V

    .line 125
    :cond_2
    sget-object v7, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    invoke-virtual {v7, v6, v0, v5}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->hasFetchedToday(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 126
    const-string v0, "loadRecommendQuestionsIfNeeded: already fetched today, skip network request"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 131
    :cond_3
    const-string v7, "loadRecommendQuestionsIfNeeded: cache miss or not fetched, fetching from server"

    invoke-static {v7, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;

    invoke-direct {v1, v6, v0, v5, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 132
    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->getAiChatRecommendQuestions(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method

.method public final onInputChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    iget-boolean v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    if-eqz v0, :cond_0

    .line 936
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateSendButtonState(I)V

    goto :goto_0

    .line 937
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 938
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateSendButtonState(I)V

    goto :goto_0

    .line 940
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateSendButtonState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onRecommendQuestionClick(Ljava/lang/String;)V
    .locals 5

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x32

    .line 175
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

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->sendMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final renameConversation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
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

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 865
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$renameConversation$1;

    invoke-direct {v0, p1, p2, p0, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$renameConversation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideRecommendQuestions()V

    :cond_1
    const/16 v0, 0x1e

    .line 266
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendMessage: content="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", currentSessionId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 268
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->commitUserMessageAndReply(Ljava/lang/String;)V

    return-void
.end method

.method public final stopAiReply()V
    .locals 18

    move-object/from16 v0, p0

    .line 634
    const-string v1, "stopAiReply"

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 637
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->generationSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 638
    iput-boolean v3, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating:Z

    .line 639
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->syncStartedGen:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 642
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->clearTypingScheduler()V

    .line 643
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->cancelAllHttpCalls()V

    .line 644
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 645
    :cond_0
    iput-object v5, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiJob:Lkotlinx/coroutines/Job;

    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideAiTyping()V

    .line 649
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_7

    .line 650
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    .line 652
    iget-wide v7, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    cmp-long v4, v7, v14

    if-lez v4, :cond_5

    .line 653
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-eqz v4, :cond_5

    .line 654
    iget-object v4, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    .line 986
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 987
    check-cast v6, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 654
    invoke-virtual {v6}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-nez v6, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v2, :cond_4

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    move-object v6, v1

    move-wide v14, v3

    .line 656
    invoke-static/range {v6 .. v17}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v3

    .line 657
    iget-object v4, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    invoke-interface {v4, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v6

    invoke-interface {v2, v6, v7, v3}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    goto :goto_2

    .line 660
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    goto :goto_2

    .line 663
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    goto :goto_2

    .line 666
    :cond_6
    iget-object v2, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 667
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->removeMessage(J)V

    .line 670
    :cond_7
    :goto_2
    iput-object v5, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentAiMessage:Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    const-wide/16 v1, 0x0

    .line 671
    iput-wide v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->typingTargetMessageId:J

    .line 672
    iput-wide v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->pendingServerMessageId:J

    .line 674
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->restoreSendButtonAfterGenerate()V

    return-void
.end method

.method public final switchToConversation(Ljava/lang/String;)V
    .locals 5

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchToConversation sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 718
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 719
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopGeneratingIfNeeded()V

    .line 721
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadConversationMessages(Ljava/lang/String;)V

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->closeDrawer()V

    :cond_1
    return-void
.end method

.method public final toggleSelectAll()V
    .locals 4

    .line 770
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 771
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 773
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 774
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->conversationList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 992
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 994
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 774
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 994
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 995
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 992
    check-cast v2, Ljava/util/Collection;

    .line 774
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-void
.end method

.method public final toggleSelection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 760
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final updateMessageFeedback(JI)V
    .locals 11

    .line 899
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

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 901
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->messageList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 996
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 901
    invoke-virtual {v2}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    .line 902
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 903
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->currentSessionId:Ljava/lang/String;

    :goto_0
    move-object v4, v0

    .line 904
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v8, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-wide v2, p1

    move v5, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$updateMessageFeedback$1;-><init>(JLjava/lang/String;ILcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
