.class public final Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IdodoCsMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;,
        Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$Companion;,
        Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;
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
    value = "SMAP\nIdodoCsMessageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsMessageAdapter.kt\ncom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,271:1\n1807#2,3:272\n363#2,7:275\n363#2,7:282\n1807#2,3:289\n363#2,7:292\n363#2,7:299\n363#2,7:306\n326#3,4:313\n*S KotlinDebug\n*F\n+ 1 IdodoCsMessageAdapter.kt\ncom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter\n*L\n75#1:272,3\n98#1:275,7\n113#1:282,7\n117#1:289,3\n126#1:292,7\n135#1:299,7\n151#1:306,7\n168#1:313,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0004\u0018\u0000 92\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00039:;B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0010H\u0016J\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0010H\u0016J&\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00102\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0006H\u0016J\u0008\u0010#\u001a\u00020\u0010H\u0016J\u0014\u0010$\u001a\u00020\u00122\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070&J\u000e\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0007J\u000e\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0007J\u0016\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u0007J\u000e\u0010,\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000cJ\u000e\u0010-\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0007J\u0016\u0010.\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010/\u001a\u000200J\u000e\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u0018J\u0018\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0018H\u0002J\u0010\u00107\u001a\u0002082\u0006\u0010/\u001a\u000200H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000RL\u0010\n\u001a4\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;",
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
        "payloads",
        "",
        "getItemCount",
        "setData",
        "messages",
        "",
        "addMessage",
        "message",
        "updateMessage",
        "replaceMessageId",
        "oldMessageId",
        "removeMessage",
        "updateOrAddStreamMessage",
        "updateExistingContent",
        "content",
        "",
        "setShowLoading",
        "show",
        "setDislikeStartMargin",
        "dislike",
        "Landroid/view/View;",
        "withGap",
        "renderHtml",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$Companion;

.field private static final PAYLOAD_CONTENT:Ljava/lang/String; = "payload_content"

.field private static final TAG:Ljava/lang/String; = "IdodoCsMessageAdapter"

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

    new-instance v0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->Companion:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$Companion;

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

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$renderHtml(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->renderHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Landroid/view/View;Z)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->setDislikeStartMargin(Landroid/view/View;Z)V

    return-void
.end method

.method private final renderHtml(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 13

    .line 175
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    .line 176
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-ge v0, v7, :cond_0

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v1, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 182
    const-string v2, "\\n"

    const-string v3, "<br>"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\r\n"

    const-string v9, "\n"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\n"

    const-string v2, "<br>"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    .line 183
    invoke-static {p1, v0}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    const-string v0, "fromHtml(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method private final setDislikeStartMargin(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const p2, 0x7f070557

    .line 167
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 313
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 314
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 313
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

    .line 92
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

    const-string v3, "IdodoCsMessageAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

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

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->onFeedbackClickListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 61
    instance-of v1, p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    goto :goto_1

    .line 62
    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->showLoading:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    if-nez v0, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 272
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 273
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 75
    const-string v2, "payload_content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 76
    check-cast p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    iget-object p3, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->bindContentOnly(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    return-void

    .line 79
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void

    .line 72
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 47
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 48
    invoke-static {v0, p1, v2}, Lcom/ido/life/databinding/ItemAiChatUserBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemAiChatUserBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p2, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;-><init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatUserBinding;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0, p1, v2}, Lcom/ido/life/databinding/ItemAiChatAiBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemAiChatAiBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance p2, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;-><init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final removeMessage(J)V
    .locals 5

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    .line 293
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

    .line 294
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 126
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "removeMessage: index="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", id="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v3, "IdodoCsMessageAdapter"

    invoke-static {p1, v3, v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemRemoved(I)V

    :cond_2
    return-void
.end method

.method public final replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 10

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    .line 283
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

    .line 284
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 113
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    cmp-long v3, v3, p1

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

    .line 114
    const-string v4, "IdodoCsMessageAdapter"

    const/4 v5, 0x1

    if-gez v2, :cond_5

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "replaceMessageId: oldId="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " not found, fallback updateMessage"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 289
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 290
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v6

    cmp-long p2, v2, v6

    if-nez p2, :cond_3

    move v1, v5

    :cond_4
    :goto_2
    return v1

    .line 119
    :cond_5
    invoke-virtual {p3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "replaceMessageId: index="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", oldId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", newId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1, v2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemChanged(I)V

    return v5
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

    .line 85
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

    const-string v3, "IdodoCsMessageAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyDataSetChanged()V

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

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->onFeedbackClickListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setShowLoading(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->showLoading:Z

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final updateExistingContent(JLjava/lang/String;)Z
    .locals 5

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    .line 307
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

    .line 308
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 151
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return v1

    .line 153
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 154
    const-string p1, "payload_content"

    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final updateMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    .line 276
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

    .line 277
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 98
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

    .line 99
    const-string v4, "IdodoCsMessageAdapter"

    if-ltz v2, :cond_2

    .line 100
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

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 104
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

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    .line 300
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

    .line 301
    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 135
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

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string p1, "payload_content"

    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    .line 140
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

    const-string v4, "IdodoCsMessageAdapter"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->messageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->notifyItemInserted(I)V

    :goto_2
    return-void
.end method
