.class public final Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AiChatMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;,
        Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$Companion;,
        Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatMessageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatMessageAdapter.kt\ncom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,213:1\n363#2,7:214\n363#2,7:221\n326#3,4:228\n*S KotlinDebug\n*F\n+ 1 AiChatMessageAdapter.kt\ncom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter\n*L\n90#1:214,7\n104#1:221,7\n207#1:228,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003/01B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016J\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0016J\u0014\u0010\"\u001a\u00020\u00122\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070$J\u000e\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0007J\u000e\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0007J\u000e\u0010(\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0007J\u000e\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u0018J\u0018\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0018H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000RL\u0010\n\u001a4\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "messageList",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "onFeedbackClickListener",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "messageId",
        "",
        "feedbackType",
        "",
        "getOnFeedbackClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnFeedbackClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "showLoading",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "getItemCount",
        "setData",
        "messages",
        "",
        "addMessage",
        "message",
        "updateMessage",
        "updateOrAddStreamMessage",
        "setShowLoading",
        "show",
        "setDislikeStartMargin",
        "dislike",
        "Landroid/view/View;",
        "withGap",
        "Companion",
        "UserMessageViewHolder",
        "AiMessageViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "AiChatMessageAdapter"

.field private static final VIEW_TYPE_AI:I = 0x1

.field private static final VIEW_TYPE_USER:I


# instance fields
.field private final context:Landroid/content/Context;

.field private final messageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field private onFeedbackClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private showLoading:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->Companion:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Landroid/view/View;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->setDislikeStartMargin(Landroid/view/View;Z)V

    return-void
.end method

.method private final setDislikeStartMargin(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const p2, 0x7f070557

    .line 206
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 228
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 229
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 208
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 228
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final addMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 6

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getRole()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addMessage: id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatMessageAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->isUser()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final getOnFeedbackClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->onFeedbackClickListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 60
    instance-of v1, p1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;->bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    goto :goto_1

    .line 61
    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->showLoading:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 46
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 47
    invoke-static {v0, p1, v2}, Lcom/ido/life/databinding/ItemAiChatUserBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemAiChatUserBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p2, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$UserMessageViewHolder;-><init>(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/databinding/ItemAiChatUserBinding;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0, p1, v2}, Lcom/ido/life/databinding/ItemAiChatAiBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemAiChatAiBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance p2, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;-><init>(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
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

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setData: count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatMessageAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnFeedbackClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->onFeedbackClickListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setShowLoading(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->showLoading:Z

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    .line 215
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 216
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 90
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x2

    .line 91
    const-string v4, "AiChatMessageAdapter"

    if-ltz v2, :cond_2

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateMessage: index="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", contentLen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "updateMessage: message not found, id="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final updateOrAddStreamMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    .line 222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 223
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 104
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "updateOrAddStreamMessage: adding new message, id="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "AiChatMessageAdapter"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->notifyItemInserted(I)V

    :goto_2
    return-void
.end method
