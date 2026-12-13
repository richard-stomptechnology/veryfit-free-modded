.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;
.super Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;
.source "MessageListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemMessageItemBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "icon",
        "",
        "<init>",
        "(I)V",
        "getIcon",
        "()I",
        "setIcon",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private icon:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1122
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;-><init>()V

    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;IILjava/lang/Object;)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->copy(I)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    return v0
.end method

.method public final copy(I)Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    iget p1, p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1122
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final setIcon(I)V
    .locals 0

    .line 1122
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;->icon:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SystemMessageItemBean(icon="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
