.class public final Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AiChatMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AiMessageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/ido/life/databinding/ItemAiChatAiBinding;",
        "<init>",
        "(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V",
        "bind",
        "",
        "message",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "isLoading",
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
.field private final binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;


# direct methods
.method public static synthetic $r8$lambda$KqhH-wDx-shtSDVFyQlXpOZCHpM(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->bind$lambda$3(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zb5IAhpu5FqolGV_OmomeXPhK8Q(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->bind$lambda$2(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/databinding/ItemAiChatAiBinding;)V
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

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemAiChatAiBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 147
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    return-void
.end method

.method private static final bind$lambda$2(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->getOnFeedbackClickListener()Lkotlin/jvm/functions/Function2;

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

.method private static final bind$lambda$3(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Landroid/view/View;)V
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->getOnFeedbackClickListener()Lkotlin/jvm/functions/Function2;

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
    .locals 9

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    .line 155
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    instance-of v5, v4, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    .line 156
    invoke-virtual {v4}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->start()V

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->stop()V

    goto :goto_4

    .line 157
    :cond_4
    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;

    .line 158
    iget-object v4, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemAiChatAiBinding;->tvLoading:Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/aichat/view/AiLoadingDotsView;->setVisibility(I)V

    .line 162
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->isUser()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    move v1, v3

    .line 165
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getStatus()I

    move-result v4

    const-string v5, "ivDislike"

    if-eqz v4, :cond_b

    if-eq v4, v0, :cond_9

    const/4 p2, 0x2

    if-eq v4, p2, :cond_7

    goto/16 :goto_8

    .line 181
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    move v0, v3

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 182
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {p2, v0, v3}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Landroid/view/View;Z)V

    .line 185
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    const v0, 0x7f100223

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    .line 175
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    move v0, v3

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 176
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    const v0, 0x7f100226

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    .line 167
    :cond_b
    iget-object v4, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemAiChatAiBinding;->layFeedback:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    if-nez p2, :cond_c

    move v2, v3

    :cond_c
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 168
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {p2, v2, v0}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;->access$setDislikeStartMargin(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Landroid/view/View;Z)V

    .line 171
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    const v0, 0x7f100225

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    const v0, 0x7f100222

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    if-eqz v1, :cond_d

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getStatus()I

    move-result p2

    if-nez p2, :cond_d

    .line 191
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    new-instance v1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;

    new-instance v1, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 198
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivLike:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/AiChatMessageAdapter$AiMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatAiBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatAiBinding;->ivDislike:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    return-void
.end method
