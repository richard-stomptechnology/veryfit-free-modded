.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "IdodoCsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$ByteLengthFilter;,
        Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityIdodoCsBinding;",
        "Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;",
        ">;",
        "Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsActivity.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,720:1\n1#2:721\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 Y2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002YZB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0014J\u0012\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0018\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020 H\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020,H\u0014J\u0008\u0010-\u001a\u00020\u0016H\u0016J\u0008\u0010.\u001a\u00020\u0016H\u0016J\u0016\u0010/\u001a\u00020\u00162\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020201H\u0016J\u0010\u00103\u001a\u00020\u00162\u0006\u00104\u001a\u000202H\u0016J\u0010\u00105\u001a\u00020\u00162\u0006\u00104\u001a\u000202H\u0016J\u0018\u00106\u001a\u00020,2\u0006\u00107\u001a\u00020\u00122\u0006\u00104\u001a\u000202H\u0016J\u0010\u00108\u001a\u00020\u00162\u0006\u00109\u001a\u00020\u0012H\u0016J\u0018\u0010:\u001a\u00020,2\u0006\u00109\u001a\u00020\u00122\u0006\u0010;\u001a\u00020<H\u0016J\u0010\u0010=\u001a\u00020\u00162\u0006\u00104\u001a\u000202H\u0016J\u0010\u0010>\u001a\u00020\u00162\u0006\u00104\u001a\u00020<H\u0016J\u0008\u0010?\u001a\u00020\u0016H\u0016J\u0008\u0010@\u001a\u00020\u0016H\u0016J\u0010\u0010A\u001a\u00020\u00162\u0006\u0010B\u001a\u00020<H\u0016J\u0008\u0010C\u001a\u00020\u0016H\u0002J\u0008\u0010D\u001a\u00020\u0016H\u0016J\u0008\u0010E\u001a\u00020\u0016H\u0016J\u0016\u0010F\u001a\u00020\u00162\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020%01H\u0016J\u0008\u0010H\u001a\u00020\u0016H\u0016J\u0008\u0010I\u001a\u00020\u0016H\u0016J\u0008\u0010J\u001a\u00020\u0016H\u0016J\u0008\u0010K\u001a\u00020\u0016H\u0016J\u0008\u0010L\u001a\u00020\u0016H\u0016J\u0016\u0010M\u001a\u00020\u00162\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00160OH\u0016J$\u0010P\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020<2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00160RH\u0016J\u0008\u0010S\u001a\u00020<H\u0016J\u0010\u0010T\u001a\u00020\u00162\u0006\u0010U\u001a\u00020\u0014H\u0016J\u0016\u0010V\u001a\u00020\u00162\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020<01H\u0016J\u0008\u0010X\u001a\u00020\u0016H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityIdodoCsBinding;",
        "Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;",
        "Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "messageAdapter",
        "Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;",
        "historyAdapter",
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;",
        "ivHistory",
        "Landroid/widget/ImageView;",
        "ivNewChat",
        "scrollToBottomRunnable",
        "Ljava/lang/Runnable;",
        "lastInputLimitToastTime",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initTitleBar",
        "initMessageList",
        "initHistoryDrawer",
        "initInputArea",
        "showInputLimitToast",
        "initDrawerLayout",
        "initData",
        "onClick",
        "v",
        "Landroid/view/View;",
        "optionsPopup",
        "Landroid/widget/PopupWindow;",
        "showItemOptionsPopup",
        "conversation",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "anchorView",
        "updateSelectAllButton",
        "showKeyboard",
        "hideKeyboard",
        "onThemeChange",
        "isChange",
        "",
        "showEmptyState",
        "hideEmptyState",
        "updateMessageList",
        "messages",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "addMessage",
        "message",
        "updateMessage",
        "replaceMessageId",
        "oldMessageId",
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
        "applyTitleMaxTwoLines",
        "showNewChatButton",
        "hideNewChatButton",
        "updateHistoryList",
        "conversations",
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
        "getInputText",
        "updateSendButtonState",
        "state",
        "showRecommendQuestions",
        "questions",
        "hideRecommendQuestions",
        "Companion",
        "ByteLengthFilter",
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
.field public static final Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;

.field private static final INPUT_LIMIT_TOAST_INTERVAL_MS:J = 0x7d0L

.field private static final MAX_INPUT_BYTES:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "IdodoCsActivity"


# instance fields
.field private historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

.field private ivHistory:Landroid/widget/ImageView;

.field private ivNewChat:Landroid/widget/ImageView;

.field private lastInputLimitToastTime:J

.field private messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

.field private optionsPopup:Landroid/widget/PopupWindow;

.field private scrollToBottomRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$-YkD9TadU5m1ftPsdpEZ4ND9GcY(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup$lambda$1$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0kxAWtpKZV8onUSuKheciPhN4Gc(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initData$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5eiWSkLwECZoa2SS8YYwbeK0jPU(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup$lambda$0$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LHH3b9i14bOX6j5y3zLVuTe3nGU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YKiS2pE72E4qIjXjbturrXMjiJA(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initHistoryDrawer$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$daLtLAiYlVBY5aP0Hvx2cJdx6iA(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showRenameDialog$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h3Vs5PSN2AMZn-OlvkmV0X3yXaU(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->scrollToBottom$lambda$1$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hWbQRVoRUj3b75SiliNEatggRTU(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup$lambda$2$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hy6nqR__8x5sxfMKAm--Afsq6mk(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;JI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initMessageList$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;JI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j0AN6tZBDK0vk85mJc8EaFaIF1I(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initHistoryDrawer$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jHSQQtLTgEaIW4eHET1GVffvGJ0(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showRecommendQuestions$lambda$1(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jQZXfsxdRENY_qhM086jnBSl-KI(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->scrollToBottom$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kmhx6FOVd7xZ7ieDT728ztQXUvw(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showRecommendQuestions$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lExDeBY-ugyFFf6bKBI1bF687Os(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initTitleBar$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$onjW8G2S3IIj0c946-kRqKmHM-g(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initInputArea$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t86YHBdkBfdlb8ZqXz6QBJ1z_xg(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->closeDrawer$lambda$0(Landroidx/drawerlayout/widget/DrawerLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uG59i1EUGnmtj8cdJmotXOZbpxk(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->onClick$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uMr0sX0cb1_HU6YA_7lvOBzwz58(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup$lambda$2(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uNt1IDF_qZ2g9yBfiU7VWjYctCA(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s11455262(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$hideKeyboard(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->hideKeyboard()V

    return-void
.end method

.method private final applyTitleMaxTwoLines()V
    .locals 5

    const v0, 0x7f0a1bed

    .line 541
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 542
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v1, 0x2

    .line 543
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 544
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 545
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 546
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    if-eqz v2, :cond_1

    .line 547
    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 548
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 549
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/16 v1, 0x11

    .line 551
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0a0f34

    .line 552
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 553
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700b7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 554
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 555
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 556
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v3, :cond_3

    .line 557
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 558
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private static final closeDrawer$lambda$0(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 2

    const v0, 0x800005

    .line 604
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 605
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    :cond_0
    return-void
.end method

.method private final hideKeyboard()V
    .locals 3

    .line 465
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 1

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 298
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showKeyboard()V

    return-void
.end method

.method private final initDrawerLayout()V
    .locals 2

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initDrawerLayout$1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_0
    return-void
.end method

.method private final initHistoryDrawer()V
    .locals 5

    .line 163
    new-instance v0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    .line 164
    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    const/4 v2, 0x0

    const-string v3, "historyAdapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setOnItemLongClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 181
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 182
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layNewChat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvDelete:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method private static final initHistoryDrawer$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 5

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initHistoryDrawer.onItemClick: sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->toggleSelection(Ljava/lang/String;)V

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p1, :cond_1

    const-string p1, "historyAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getSelectedIds()Ljava/util/Set;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_3
    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setSelectedSessionIds(Ljava/util/Set;)V

    .line 170
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->updateSelectAllButton()V

    goto :goto_0

    .line 172
    :cond_4
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->switchToConversation(Ljava/lang/String;)V

    .line 174
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initHistoryDrawer$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;
    .locals 5

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initHistoryDrawer.onItemLongClick: sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IdodoCsActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 177
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showItemOptionsPopup(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initInputArea()V
    .locals 5

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$ByteLengthFilter;

    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$ByteLengthFilter;

    new-instance v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    const/16 v4, 0x3e8

    invoke-direct {v2, v4, v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$ByteLengthFilter;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initInputArea$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$initInputArea$2;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 210
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f10022d

    goto :goto_0

    :cond_2
    const v1, 0x7f10022c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final initInputArea$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;
    .locals 0

    .line 201
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showInputLimitToast()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMessageList()V
    .locals 3

    .line 143
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    .line 144
    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->setOnFeedbackClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 149
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 151
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 149
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 153
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "messageAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    return-void
.end method

.method private static final initMessageList$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;JI)Lkotlin/Unit;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->updateMessageFeedback(JI)V

    .line 146
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initTitleBar()V
    .locals 8

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a69

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->applyTitleMaxTwoLines()V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 107
    new-instance v1, Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f08045d

    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707fb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 111
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 112
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 109
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v3, 0x8

    .line 115
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iput-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    .line 121
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f100224

    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 125
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 126
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 127
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 123
    invoke-virtual {v1, v2, v5, v6, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 129
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iput-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivHistory:Landroid/widget/ImageView;

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    const v4, 0x7f06029f

    const v5, 0x7f0600b3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 133
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 134
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_3
    if-eqz v0, :cond_4

    .line 135
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 136
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivHistory:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private static final initTitleBar$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->finish()V

    return-void
.end method

.method private static final onClick$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)Lkotlin/Unit;
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->deleteSelectedConversations()V

    .line 340
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final scrollToBottom$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    .line 619
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez p0, :cond_0

    const-string p0, "messageAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_1

    return-void

    .line 621
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 623
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 624
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda13;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollToBottom$lambda$1$0(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 625
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 626
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p0, p1

    if-lez p0, :cond_1

    const/4 p1, 0x0

    .line 628
    invoke-virtual {p2, p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 646
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showInputLimitToast()V
    .locals 6

    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 216
    iget-wide v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->lastInputLimitToastTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 217
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->lastInputLimitToastTime:J

    const v0, 0x7f13180e

    .line 218
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final showItemOptionsPopup(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 7

    .line 371
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setHighlightedSessionId(Ljava/lang/String;)V

    .line 374
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d08ea

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 376
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0707fb

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 383
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 384
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 387
    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 376
    iput-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->optionsPopup:Landroid/widget/PopupWindow;

    const v1, 0x7f0a0e26

    .line 393
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0d1b

    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x2

    .line 412
    new-array p1, p1, [I

    .line 413
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 414
    aget v2, p1, v1

    .line 415
    aget p1, p1, v4

    .line 416
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    .line 417
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 421
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 422
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 420
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->measure(II)V

    add-int/2addr p1, v3

    sub-int/2addr p1, v4

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070583

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    return-void
.end method

.method private static final showItemOptionsPopup$lambda$0$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V
    .locals 0

    .line 388
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p0, :cond_0

    const-string p0, "historyAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->clearHighlight()V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$1(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 1

    .line 394
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 395
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {p0, p2, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showRenameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$1$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->renameConversation(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showItemOptionsPopup$lambda$2(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    .line 404
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 406
    :cond_0
    new-instance p2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showDeleteDialog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$2$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->deleteConversation(Ljava/lang/String;)V

    .line 408
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showKeyboard()V
    .locals 3

    .line 457
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private static final showRecommendQuestions$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 4

    const/16 p2, 0x32

    .line 694
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showRecommendQuestions: clicked q1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsActivity"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 695
    iget-object p1, p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->onRecommendQuestionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final showRecommendQuestions$lambda$1(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroid/view/View;)V
    .locals 4

    const/16 p2, 0x32

    .line 705
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showRecommendQuestions: clicked q2="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsActivity"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 706
    iget-object p1, p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->onRecommendQuestionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final showRenameDialog$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final updateSelectAllButton()V
    .locals 4

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isAllSelected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 436
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    const v3, 0x7f131ccd

    .line 438
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const v3, 0x7f131159

    .line 440
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 437
    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    const v2, 0x7f10038a

    goto :goto_2

    :cond_2
    const v2, 0x7f10038c

    .line 449
    :goto_2
    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_3
    return-void
.end method


# virtual methods
.method public addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void
.end method

.method public clearInput()V
    .locals 2

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public closeDrawer()V
    .locals 2

    .line 601
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda10;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public enterManageMode()V
    .locals 3

    .line 585
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setManageMode(Z)V

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 587
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f131fc7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layBottomActions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 590
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->updateSelectAllButton()V

    return-void
.end method

.method public exitManageMode()V
    .locals 3

    .line 594
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setManageMode(Z)V

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 596
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 597
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layBottomActions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c4

    return v0
.end method

.method public hideAiTyping()V
    .locals 2

    .line 531
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->setShowLoading(Z)V

    return-void
.end method

.method public hideEmptyState()V
    .locals 2

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 490
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideNewChatButton()V
    .locals 2

    .line 567
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideRecommendQuestions()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 714
    const-string v2, "hideRecommendQuestions"

    const-string v3, "IdodoCsActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 281
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 282
    const-string v0, "initData: initializing AI chat activity"

    const-string v1, "IdodoCsActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showEmptyState()V

    .line 288
    const-string v0, "initData: loading history conversations"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadHistoryConversations()V

    .line 292
    :cond_0
    const-string v0, "initData: loading recommend questions"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadRecommendQuestionsIfNeeded()V

    .line 296
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 84
    const-string v2, "initViews"

    const-string v3, "IdodoCsActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initTitleBar()V

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initMessageList()V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initHistoryDrawer()V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initInputArea()V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->initDrawerLayout()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivHistory:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "IdodoCsActivity"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 305
    const-string p1, "onClick: opening history drawer"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz p1, :cond_18

    const v0, 0x800005

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    goto/16 :goto_a

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    const-string p1, "onClick: creating new conversation"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->createNewConversation()V

    goto/16 :goto_a

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layNewChat:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvNewChat:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    .line 318
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    .line 327
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 328
    const-string p1, "onClick: toggle select all"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->toggleSelectAll()V

    .line 331
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p1, :cond_a

    const-string p1, "historyAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getSelectedIds()Ljava/util/Set;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_c
    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setSelectedSessionIds(Ljava/util/Set;)V

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->updateSelectAllButton()V

    goto/16 :goto_a

    .line 334
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvDelete:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_5

    :cond_e
    move-object v0, v4

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 335
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->getSelectedCount()I

    move-result p1

    goto :goto_6

    :cond_f
    move p1, v3

    .line 336
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onClick: delete button, selectedCount="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-lez p1, :cond_18

    .line 338
    new-instance p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->showDeleteDialog(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    .line 343
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    goto :goto_7

    :cond_11
    move-object v0, v4

    :goto_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 345
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->hideKeyboard()V

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isGenerating()Z

    move-result p1

    if-ne p1, v5, :cond_12

    .line 349
    const-string p1, "onClick: stopping AI reply"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->stopAiReply()V

    goto/16 :goto_a

    .line 353
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    :cond_13
    const-string p1, ""

    .line 354
    :cond_14
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_18

    .line 355
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onClick: sending message, contentLen="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->sendMessage(Ljava/lang/String;)V

    goto :goto_a

    .line 319
    :cond_15
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->isManageMode()Z

    move-result p1

    if-ne p1, v5, :cond_16

    .line 320
    const-string p1, "onClick: exiting manage mode"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->exitManageMode()V

    goto :goto_a

    .line 323
    :cond_16
    const-string p1, "onClick: entering manage mode"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->enterManageMode()V

    goto :goto_a

    .line 315
    :cond_17
    :goto_9
    const-string p1, "onClick: layNewChat pressed"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->createNewConversation()V

    :cond_18
    :goto_a
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 470
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 472
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivHistory:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 473
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 474
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->etInput:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 475
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    const v0, 0x7f0600b3

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvNewChat:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f060116

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 476
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layInputBox:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f080a54

    goto :goto_1

    :cond_5
    const v1, 0x7f080a53

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 477
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_7

    const v0, 0x7f06029f

    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method public removeMessage(J)V
    .locals 1

    .line 510
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->removeMessage(J)V

    return-void
.end method

.method public replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 1

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    move-result p1

    return p1
.end method

.method public scrollToBottom()V
    .locals 3

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 616
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 617
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->scrollToBottomRunnable:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 618
    :cond_3
    new-instance v2, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 632
    iput-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->scrollToBottomRunnable:Ljava/lang/Runnable;

    .line 633
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public showAiTyping()V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->setShowLoading(Z)V

    return-void
.end method

.method public showDeleteDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onConfirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130a75

    .line 638
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130a66

    .line 639
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13178a

    .line 640
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 641
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 642
    const-string v6, ""

    const/4 v7, 0x1

    .line 637
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 645
    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showEmptyState()V
    .locals 2

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 485
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showNewChatButton()V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showRecommendQuestions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "questions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showRecommendQuestions: count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "IdodoCsActivity"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 682
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->hideRecommendQuestions()V

    return-void

    .line 687
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 690
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 691
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v2, :cond_2

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v2, :cond_3

    new-instance v5, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_6

    .line 701
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 702
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestion2:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 704
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 709
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutIdodoCsEmptyBinding;->layRecommendQuestion2:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public showRenameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, "currentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    sget-object v0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->Companion:Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;

    move-result-object p1

    .line 653
    new-instance v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "rename_dialog"

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public updateAiMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->updateOrAddStreamMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void
.end method

.method public updateExistingAiContent(JLjava/lang/String;)Z
    .locals 1

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->updateExistingContent(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public updateHistoryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "conversations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setData(Ljava/util/List;)V

    .line 574
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 575
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 576
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 577
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvHistoryTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_0

    .line 579
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 580
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvHistoryTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void
.end method

.method public updateMessageList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public updateSendButtonState(I)V
    .locals 4

    const v0, 0x7f10022d

    const v1, 0x7f10022c

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 674
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f10022b

    goto :goto_0

    :cond_1
    const v0, 0x7f10022a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 675
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 670
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 671
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 666
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 667
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIdodoCsBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 536
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->applyTitleMaxTwoLines()V

    return-void
.end method
