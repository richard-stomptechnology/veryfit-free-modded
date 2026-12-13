.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;
.super Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;
.source "MessageListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedbackBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "icon",
        "",
        "feedType",
        "desc",
        "",
        "<init>",
        "(IILjava/lang/String;)V",
        "getIcon",
        "()I",
        "setIcon",
        "(I)V",
        "getFeedType",
        "setFeedType",
        "getDesc",
        "()Ljava/lang/String;",
        "setDesc",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private desc:Ljava/lang/String;

.field private feedType:I

.field private icon:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1118
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;-><init>()V

    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    iput p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    iput-object p3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1118
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;IILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->copy(IILjava/lang/String;)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    iget v3, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    iget v3, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedType()I
    .locals 1

    .line 1118
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1118
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1118
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setFeedType(I)V
    .locals 0

    .line 1118
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    return-void
.end method

.method public final setIcon(I)V
    .locals 0

    .line 1118
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->icon:I

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->feedType:I

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FeedbackBean;->desc:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FeedbackBean(icon="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", feedType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
