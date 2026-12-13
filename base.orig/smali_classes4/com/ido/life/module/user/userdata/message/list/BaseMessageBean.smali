.class public Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;
.super Ljava/lang/Object;
.source "BaseMessageBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u00082\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010#\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\u001c\u0010,\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000e\"\u0004\u0008.\u0010\u0010R\u001a\u0010/\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u000e\"\u0004\u00081\u0010\u0010R\u001c\u00102\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u000e\"\u0004\u00084\u0010\u0010R\u001c\u00105\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u000e\"\u0004\u00087\u0010\u0010R\u001c\u00108\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u000e\"\u0004\u0008:\u0010\u0010R\u001a\u0010;\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u001a\"\u0004\u0008=\u0010\u001cR\u001a\u0010>\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001cR\u001c\u0010A\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u000e\"\u0004\u0008C\u0010\u0010R\u001a\u0010D\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010&\"\u0004\u0008F\u0010(R\u001e\u0010G\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008H\u0010\u0007\"\u0004\u0008I\u0010\tR\u001e\u0010J\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008K\u0010\u0007\"\u0004\u0008L\u0010\tR\u001c\u0010M\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u000e\"\u0004\u0008O\u0010\u0010\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "",
        "<init>",
        "()V",
        "mId",
        "",
        "getMId",
        "()Ljava/lang/Long;",
        "setMId",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "mTitle",
        "",
        "getMTitle",
        "()Ljava/lang/String;",
        "setMTitle",
        "(Ljava/lang/String;)V",
        "mSubTitle",
        "getMSubTitle",
        "setMSubTitle",
        "mDate",
        "getMDate",
        "setMDate",
        "mHasRead",
        "",
        "getMHasRead",
        "()Z",
        "setMHasRead",
        "(Z)V",
        "mDefaultIcon",
        "",
        "getMDefaultIcon",
        "()Ljava/lang/Integer;",
        "setMDefaultIcon",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "messageId",
        "getMessageId",
        "()I",
        "setMessageId",
        "(I)V",
        "categoryId",
        "getCategoryId",
        "setCategoryId",
        "category",
        "getCategory",
        "setCategory",
        "linkType",
        "getLinkType",
        "setLinkType",
        "imageUrl",
        "getImageUrl",
        "setImageUrl",
        "description",
        "getDescription",
        "setDescription",
        "messageType",
        "getMessageType",
        "setMessageType",
        "accepted",
        "getAccepted",
        "setAccepted",
        "refused",
        "getRefused",
        "setRefused",
        "url",
        "getUrl",
        "setUrl",
        "type",
        "getType",
        "setType",
        "fromUserId",
        "getFromUserId",
        "setFromUserId",
        "toUserId",
        "getToUserId",
        "setToUserId",
        "attributeType",
        "getAttributeType",
        "setAttributeType",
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
.field private accepted:Z

.field private attributeType:Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private categoryId:I

.field private description:Ljava/lang/String;

.field private fromUserId:Ljava/lang/Long;

.field private imageUrl:Ljava/lang/String;

.field private linkType:Ljava/lang/String;

.field private mDate:Ljava/lang/String;

.field private mDefaultIcon:Ljava/lang/Integer;

.field private mHasRead:Z

.field private mId:Ljava/lang/Long;

.field private mSubTitle:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private messageId:I

.field private messageType:Ljava/lang/String;

.field private refused:Z

.field private toUserId:Ljava/lang/Long;

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mHasRead:Z

    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mDefaultIcon:Ljava/lang/Integer;

    .line 25
    const-string v0, "TEXT"

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->linkType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAccepted()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->accepted:Z

    return v0
.end method

.method public final getAttributeType()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->attributeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->categoryId:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUserId()Ljava/lang/Long;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->fromUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkType()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->linkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMDate()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMDefaultIcon()Ljava/lang/Integer;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mDefaultIcon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMHasRead()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mHasRead:Z

    return v0
.end method

.method public final getMId()Ljava/lang/Long;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMSubTitle()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageId()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->messageId:I

    return v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefused()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->refused:Z

    return v0
.end method

.method public final getToUserId()Ljava/lang/Long;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->toUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setAccepted(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->accepted:Z

    return-void
.end method

.method public final setAttributeType(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->attributeType:Ljava/lang/String;

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->categoryId:I

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->description:Ljava/lang/String;

    return-void
.end method

.method public final setFromUserId(Ljava/lang/Long;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->fromUserId:Ljava/lang/Long;

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLinkType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->linkType:Ljava/lang/String;

    return-void
.end method

.method public final setMDate(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mDate:Ljava/lang/String;

    return-void
.end method

.method public final setMDefaultIcon(Ljava/lang/Integer;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mDefaultIcon:Ljava/lang/Integer;

    return-void
.end method

.method public final setMHasRead(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mHasRead:Z

    return-void
.end method

.method public final setMId(Ljava/lang/Long;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mId:Ljava/lang/Long;

    return-void
.end method

.method public final setMSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mSubTitle:Ljava/lang/String;

    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public final setMessageId(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->messageId:I

    return-void
.end method

.method public final setMessageType(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->messageType:Ljava/lang/String;

    return-void
.end method

.method public final setRefused(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->refused:Z

    return-void
.end method

.method public final setToUserId(Ljava/lang/Long;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->toUserId:Ljava/lang/Long;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->type:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->url:Ljava/lang/String;

    return-void
.end method
