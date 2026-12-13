.class public final Lcom/ido/life/module/home/aichat/AiChatActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AiChatActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aichat/IAiChatView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAiChatBinding;",
        "Lcom/ido/life/module/home/aichat/AiChatPresenter;",
        ">;",
        "Lcom/ido/life/module/home/aichat/IAiChatView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 M2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0012\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u0012H\u0002J\u0008\u0010#\u001a\u00020\u0012H\u0002J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'H\u0014J\u0008\u0010(\u001a\u00020\u0012H\u0016J\u0008\u0010)\u001a\u00020\u0012H\u0016J\u0016\u0010*\u001a\u00020\u00122\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016J\u0010\u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020-H\u0016J\u0010\u00100\u001a\u00020\u00122\u0006\u0010/\u001a\u00020-H\u0016J\u0010\u00101\u001a\u00020\u00122\u0006\u0010/\u001a\u00020-H\u0016J\u0010\u00102\u001a\u00020\u00122\u0006\u0010/\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020\u0012H\u0016J\u0008\u00105\u001a\u00020\u0012H\u0016J\u0010\u00106\u001a\u00020\u00122\u0006\u00107\u001a\u000203H\u0016J\u0008\u00108\u001a\u00020\u0012H\u0016J\u0008\u00109\u001a\u00020\u0012H\u0016J\u0016\u0010:\u001a\u00020\u00122\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020 0,H\u0016J\u0008\u0010<\u001a\u00020\u0012H\u0016J\u0008\u0010=\u001a\u00020\u0012H\u0016J\u0008\u0010>\u001a\u00020\u0012H\u0016J\u0008\u0010?\u001a\u00020\u0012H\u0016J\u0008\u0010@\u001a\u00020\u0012H\u0016J\u0016\u0010A\u001a\u00020\u00122\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00120CH\u0016J$\u0010D\u001a\u00020\u00122\u0006\u0010E\u001a\u0002032\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00120FH\u0016J\u0008\u0010G\u001a\u000203H\u0016J\u0010\u0010H\u001a\u00020\u00122\u0006\u0010I\u001a\u00020\u0010H\u0016J\u0016\u0010J\u001a\u00020\u00122\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u0002030,H\u0016J\u0008\u0010L\u001a\u00020\u0012H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/AiChatActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAiChatBinding;",
        "Lcom/ido/life/module/home/aichat/AiChatPresenter;",
        "Lcom/ido/life/module/home/aichat/IAiChatView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "messageAdapter",
        "Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;",
        "historyAdapter",
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;",
        "ivHistory",
        "Landroid/widget/ImageView;",
        "ivNewChat",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initTitleBar",
        "initMessageList",
        "initHistoryDrawer",
        "initInputArea",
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
        "updateAiMessage",
        "showError",
        "",
        "showAiTyping",
        "hideAiTyping",
        "updateTitle",
        "title",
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
.field public static final Companion:Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "AiChatActivity"


# instance fields
.field private historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

.field private ivHistory:Landroid/widget/ImageView;

.field private ivNewChat:Landroid/widget/ImageView;

.field private messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

.field private optionsPopup:Landroid/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$16jqP_XeWIFu5ruRkZTMQITVmBo(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showRenameDialog$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8h0jtf7nB36AoPS1LtYe2KqteNU(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showRecommendQuestions$lambda$1(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BaYZxZbgQTrZ_kQ_rAaCifOGyAw(Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initTitleBar$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BcsXjN1r7aT8L_hqPiBQbhfvf2Q(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup$lambda$1$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CEJyyiLJCdmegboLF_V9oTQnEsg(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DQJfag6jTQbtNanEx4DjjttvUNA(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initData$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hjo7knhsDIbK6Zb3DuClD1EoDaY(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initHistoryDrawer$lambda$1(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IxaXxFQD8cli7zzO21fz3ncy1AI(Lcom/ido/life/module/home/aichat/AiChatActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->onClick$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J3uDKI84cgnnvkiaP8x3KRc0eXg(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showRecommendQuestions$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JU3qald96gdF_Bvhb0NHtYY132c(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->scrollToBottom$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QX6vNeqbm32DT987XC7mfAXjZnE(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup$lambda$2$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RAWHxj5xVKoCvv-JnpT57SHEOsc(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup$lambda$2(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aU7t2H-vDBt_0FZNc8M7GjmqDv8(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->closeDrawer$lambda$0(Landroidx/drawerlayout/widget/DrawerLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ebm8bENMe6v4fLPgdlBWgFRmiJw(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup$lambda$1(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gwhfOQhnw-jfJqiLM7aHwVLlsPw(Lcom/ido/life/module/home/aichat/AiChatActivity;JI)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initMessageList$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;JI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iqjzQ6Uc58_6-XbVyyKIanDcj-A(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup$lambda$0$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tcCwa6SSnjKAKMv05bkDjp6aVNg(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initHistoryDrawer$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/AiChatActivity;->Companion:Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s225526511(Lcom/ido/life/module/home/aichat/AiChatActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$hideKeyboard(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->hideKeyboard()V

    return-void
.end method

.method private static final closeDrawer$lambda$0(Landroidx/drawerlayout/widget/DrawerLayout;)V
    .locals 2

    const v0, 0x800005

    .line 498
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 499
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    :cond_0
    return-void
.end method

.method private final hideKeyboard()V
    .locals 3

    .line 395
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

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

.method private static final initData$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 228
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showKeyboard()V

    return-void
.end method

.method private final initDrawerLayout()V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$initDrawerLayout$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$initDrawerLayout$1;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_0
    return-void
.end method

.method private final initHistoryDrawer()V
    .locals 5

    .line 140
    new-instance v0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    .line 141
    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    const/4 v2, 0x0

    const-string v3, "historyAdapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v4, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setOnItemLongClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 158
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 159
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layNewChat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvDelete:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method private static final initHistoryDrawer$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 5

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initHistoryDrawer.onItemClick: sessionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isManageMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->toggleSelection(Ljava/lang/String;)V

    .line 146
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p1, :cond_1

    const-string p1, "historyAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getSelectedIds()Ljava/util/Set;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_3
    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setSelectedSessionIds(Ljava/util/Set;)V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->updateSelectAllButton()V

    goto :goto_0

    .line 149
    :cond_4
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->switchToConversation(Ljava/lang/String;)V

    .line 151
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initHistoryDrawer$lambda$1(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)Lkotlin/Unit;
    .locals 5

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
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

    const-string v3, "AiChatActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showItemOptionsPopup(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initInputArea()V
    .locals 2

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$initInputArea$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$initInputArea$1;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10022d

    goto :goto_0

    :cond_1
    const v1, 0x7f10022c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final initMessageList()V
    .locals 3

    .line 123
    new-instance v0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    .line 124
    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->setOnFeedbackClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 129
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 130
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "messageAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    return-void
.end method

.method private static final initMessageList$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;JI)Lkotlin/Unit;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->updateMessageFeedback(JI)V

    .line 126
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initTitleBar()V
    .locals 8

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a69

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 87
    new-instance v1, Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f08045d

    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0707fb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 91
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 92
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 93
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 89
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/16 v3, 0x8

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iput-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

    .line 101
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f100224

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 105
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 106
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 107
    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 103
    invoke-virtual {v1, v2, v5, v6, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 109
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iput-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivHistory:Landroid/widget/ImageView;

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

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

    .line 113
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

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

    .line 114
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_3
    if-eqz v0, :cond_4

    .line 115
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 116
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivHistory:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private static final initTitleBar$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->finish()V

    return-void
.end method

.method private static final onClick$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)Lkotlin/Unit;
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->deleteSelectedConversations()V

    .line 270
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final scrollToBottom$lambda$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 1

    .line 510
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAiChatBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 527
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showItemOptionsPopup(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 7

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setHighlightedSessionId(Ljava/lang/String;)V

    .line 304
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d08ea

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 306
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0707fb

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 313
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 314
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 317
    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 306
    iput-object v2, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->optionsPopup:Landroid/widget/PopupWindow;

    const v1, 0x7f0a0e26

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0d1b

    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x2

    .line 342
    new-array p1, p1, [I

    .line 343
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 344
    aget v2, p1, v1

    .line 345
    aget p1, p1, v4

    .line 346
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    .line 347
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 351
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 352
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 350
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->measure(II)V

    add-int/2addr p1, v3

    sub-int/2addr p1, v4

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070583

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1
    return-void
.end method

.method private static final showItemOptionsPopup$lambda$0$0(Lcom/ido/life/module/home/aichat/AiChatActivity;)V
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p0, :cond_0

    const-string p0, "historyAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->clearHighlight()V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$1(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 1

    .line 324
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 325
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {p0, p2, v0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showRenameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$1$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->renameConversation(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showItemOptionsPopup$lambda$2(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    .line 334
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->optionsPopup:Landroid/widget/PopupWindow;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 336
    :cond_0
    new-instance p2, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showDeleteDialog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showItemOptionsPopup$lambda$2$0(Lcom/ido/life/module/home/aichat/AiChatActivity;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Lkotlin/Unit;
    .locals 0

    .line 337
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->deleteConversation(Ljava/lang/String;)V

    .line 338
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showKeyboard()V
    .locals 3

    .line 387
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private static final showRecommendQuestions$lambda$0(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 4

    const/16 p2, 0x32

    .line 575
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

    const-string v2, "AiChatActivity"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 576
    iget-object p1, p1, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->onRecommendQuestionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final showRecommendQuestions$lambda$1(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;Landroid/view/View;)V
    .locals 4

    const/16 p2, 0x32

    .line 586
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

    const-string v2, "AiChatActivity"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 587
    iget-object p1, p1, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->onRecommendQuestionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final showRenameDialog$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aichat/AiChatActivity;->Companion:Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final updateSelectAllButton()V
    .locals 4

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isAllSelected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 366
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    const v3, 0x7f131ccd

    .line 368
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const v3, 0x7f131159

    .line 370
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 367
    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    const v2, 0x7f10038a

    goto :goto_2

    :cond_2
    const v2, 0x7f10038c

    .line 379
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

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void
.end method

.method public clearInput()V
    .locals 2

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public closeDrawer()V
    .locals 2

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 497
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;)V

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public enterManageMode()V
    .locals 3

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setManageMode(Z)V

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 481
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f131fc7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 483
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layBottomActions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 484
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->updateSelectAllButton()V

    return-void
.end method

.method public exitManageMode()V
    .locals 3

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setManageMode(Z)V

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 490
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 491
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layBottomActions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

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

    const v0, 0x7f0d0023

    return v0
.end method

.method public hideAiTyping()V
    .locals 2

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->setShowLoading(Z)V

    return-void
.end method

.method public hideEmptyState()V
    .locals 2

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 420
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideNewChatButton()V
    .locals 2

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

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

    .line 595
    const-string v2, "hideRecommendQuestions"

    const-string v3, "AiChatActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->layRecommendQuestions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 211
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 212
    const-string v0, "initData: initializing AI chat activity"

    const-string v1, "AiChatActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showEmptyState()V

    .line 218
    const-string v0, "initData: loading history conversations"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadHistoryConversations()V

    .line 222
    :cond_0
    const-string v0, "initData: loading recommend questions"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadRecommendQuestionsIfNeeded()V

    .line 226
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 66
    const-string v2, "initViews"

    const-string v3, "AiChatActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initTitleBar()V

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initMessageList()V

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initHistoryDrawer()V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initInputArea()V

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->initDrawerLayout()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivHistory:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "AiChatActivity"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 235
    const-string p1, "onClick: opening history drawer"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->drawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz p1, :cond_18

    const v0, 0x800005

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(I)V

    goto/16 :goto_a

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 240
    const-string p1, "onClick: creating new conversation"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 242
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->createNewConversation()V

    goto/16 :goto_a

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->layNewChat:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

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

    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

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

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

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

    .line 257
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvSelectAll:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 258
    const-string p1, "onClick: toggle select all"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->toggleSelectAll()V

    .line 261
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez p1, :cond_a

    const-string p1, "historyAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getSelectedIds()Ljava/util/Set;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_c
    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setSelectedSessionIds(Ljava/util/Set;)V

    .line 262
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->updateSelectAllButton()V

    goto/16 :goto_a

    .line 264
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvDelete:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_5

    :cond_e
    move-object v0, v4

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 265
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->getSelectedCount()I

    move-result p1

    goto :goto_6

    :cond_f
    move p1, v3

    .line 266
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

    .line 268
    new-instance p1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity;->showDeleteDialog(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    .line 273
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    goto :goto_7

    :cond_11
    move-object v0, v4

    :goto_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 275
    invoke-direct {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->hideKeyboard()V

    .line 277
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isGenerating()Z

    move-result p1

    if-ne p1, v5, :cond_12

    .line 279
    const-string p1, "onClick: stopping AI reply"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->stopAiReply()V

    goto/16 :goto_a

    .line 283
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    :cond_13
    const-string p1, ""

    .line 284
    :cond_14
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_18

    .line 285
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

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->sendMessage(Ljava/lang/String;)V

    goto :goto_a

    .line 249
    :cond_15
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->isManageMode()Z

    move-result p1

    if-ne p1, v5, :cond_16

    .line 250
    const-string p1, "onClick: exiting manage mode"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->exitManageMode()V

    goto :goto_a

    .line 253
    :cond_16
    const-string p1, "onClick: entering manage mode"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 254
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->enterManageMode()V

    goto :goto_a

    .line 245
    :cond_17
    :goto_9
    const-string p1, "onClick: layNewChat pressed"

    invoke-static {p1, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/AiChatPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->createNewConversation()V

    :cond_18
    :goto_a
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 400
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivHistory:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 403
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 404
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->etInput:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 405
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    const v0, 0x7f0600b3

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvNewChat:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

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

    .line 406
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layInputBox:Landroid/widget/LinearLayout;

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

    .line 407
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getResources()Landroid/content/res/Resources;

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

.method public scrollToBottom()V
    .locals 4

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public showAiTyping()V
    .locals 2

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->setShowLoading(Z)V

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

    .line 518
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130a75

    .line 519
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130a66

    .line 520
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13178a

    .line 521
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 522
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 523
    const-string v6, ""

    const/4 v7, 0x1

    .line 518
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 526
    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showEmptyState()V
    .locals 2

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 415
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->rvMessages:Landroidx/recyclerview/widget/RecyclerView;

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

    .line 441
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showNewChatButton()V
    .locals 2

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->ivNewChat:Landroid/widget/ImageView;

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

    .line 562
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

    const-string v2, "AiChatActivity"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 563
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->hideRecommendQuestions()V

    return-void

    .line 568
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->layRecommendQuestions:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 571
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 572
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 573
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v2, :cond_2

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->tvRecommendQuestion1:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v2, :cond_3

    new-instance v5, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5, v0, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_6

    .line 582
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->layRecommendQuestion2:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 585
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->tvRecommendQuestion2:Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 590
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutEmpty:Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatEmptyBinding;->layRecommendQuestion2:Landroid/widget/RelativeLayout;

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

    .line 533
    sget-object v0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->Companion:Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;

    move-result-object p1

    .line 534
    new-instance v0, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/aichat/AiChatActivity$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "rename_dialog"

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public updateAiMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->updateOrAddStreamMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void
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

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->historyAdapter:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "historyAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setData(Ljava/util/List;)V

    .line 468
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvManage:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 470
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 471
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->tvHistoryTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_0

    .line 473
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;->ivMore:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 474
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->layoutDrawer:Lcom/ido/life/databinding/LayoutAiChatDrawerBinding;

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

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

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

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->messageAdapter:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    if-nez v0, :cond_0

    const-string v0, "messageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->setData(Ljava/util/List;)V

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

    .line 555
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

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

    .line 556
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 551
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 552
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_3

    .line 547
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 548
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/AiChatActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAiChatBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAiChatBinding;->ivSend:Landroid/widget/ImageView;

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

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
