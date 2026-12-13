.class public final Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IdodoCsMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiMessageViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsMessageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsMessageAdapter.kt\ncom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,271:1\n1#2:272\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/ido/life/databinding/ItemAiChatAiBinding;",
        "<init>",
        "(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V",
        "bind",
        "",
        "message",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "isLoading",
        "",
        "bindContentOnly",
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
.field private final binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;


# direct methods
.method public static synthetic $r8$lambda$K_9Y9kIIMReXX13aW3R7pEdxoBw(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->bind$lambda$2(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PHOvXiZ4J71OhmR6GIyAOZZwCx8(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->bind$lambda$3(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/databinding/ItemAiChatAiBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemAiChatAiBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 205
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    return-void
.end method

.method private static final bind$lambda$2(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->getOnFeedbackClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$3(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->getOnFeedbackClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Z)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->bindContentOnly(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 212
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    instance-of v4, v3, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    .line 213
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->start()V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->stop()V

    goto :goto_3

    .line 214
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    .line 215
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->setVisibility(I)V

    .line 218
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->isUser()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    .line 220
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getStatus()I

    move-result v3

    const-string v6, "ivDislike"

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_8

    const/4 p2, 0x2

    if-eq v3, p2, :cond_6

    goto/16 :goto_7

    .line 236
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 237
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p2, v0, v1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Landroid/view/View;Z)V

    .line 241
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    const v0, 0x7f100223

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 230
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    const v0, 0x7f100226

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 222
    :cond_a
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    if-nez p2, :cond_b

    move v4, v1

    :cond_b
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {p2, v1, v0}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Landroid/view/View;Z)V

    .line 226
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    const v0, 0x7f100225

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    const v0, 0x7f100222

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    if-eqz v2, :cond_c

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getStatus()I

    move-result p2

    if-nez p2, :cond_c

    .line 246
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 253
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    return-void
.end method

.method public final bindContentOnly(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_2

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;->access$renderHtml(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    instance-of v0, p1, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->stop()V

    goto :goto_1

    .line 264
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;

    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->setVisibility(I)V

    goto :goto_1

    .line 266
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
