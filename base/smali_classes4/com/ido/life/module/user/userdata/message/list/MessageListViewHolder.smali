.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MessageListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;,
        Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;,
        Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0003\u001a\u001b\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewType",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(ILandroid/view/View;)V",
        "mMessageHolder",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;",
        "getMMessageHolder",
        "()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;",
        "setMMessageHolder",
        "(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;)V",
        "mFamilyHolder",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;",
        "getMFamilyHolder",
        "()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;",
        "setMFamilyHolder",
        "(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;)V",
        "mSystemMessage",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;",
        "getMSystemMessage",
        "()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;",
        "setMSystemMessage",
        "(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;)V",
        "MessageHolder",
        "FamilyHolder",
        "SystemMessage",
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
.field private mFamilyHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

.field private mMessageHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

.field private mSystemMessage:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 32
    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mMessageHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mSystemMessage:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;

    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mFamilyHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    :goto_0
    return-void
.end method


# virtual methods
.method public final getMFamilyHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mFamilyHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    return-object v0
.end method

.method public final getMMessageHolder()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mMessageHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    return-object v0
.end method

.method public final getMSystemMessage()Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mSystemMessage:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;

    return-object v0
.end method

.method public final setMFamilyHolder(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mFamilyHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;

    return-void
.end method

.method public final setMMessageHolder(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mMessageHolder:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;

    return-void
.end method

.method public final setMSystemMessage(Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;->mSystemMessage:Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;

    return-void
.end method
