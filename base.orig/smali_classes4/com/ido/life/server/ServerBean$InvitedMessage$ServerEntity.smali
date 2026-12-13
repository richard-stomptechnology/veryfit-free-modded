.class public final Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean$InvitedMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003JM\u0010\u001b\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;",
        "",
        "items",
        "",
        "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
        "numRows",
        "",
        "totalPages",
        "pageSize",
        "currentPage",
        "unreadNum",
        "<init>",
        "(Ljava/util/List;IIIII)V",
        "getItems",
        "()Ljava/util/List;",
        "getNumRows",
        "()I",
        "getTotalPages",
        "getPageSize",
        "getCurrentPage",
        "getUnreadNum",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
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
.field private final currentPage:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final numRows:I

.field private final pageSize:I

.field private final totalPages:I

.field private final unreadNum:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            ">;IIIII)V"
        }
    .end annotation

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    .line 133
    iput p2, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    .line 134
    iput p3, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    .line 135
    iput p4, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    .line 136
    iput p5, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    .line 137
    iput p6, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;Ljava/util/List;IIIIIILjava/lang/Object;)Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->copy(Ljava/util/List;IIIII)Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    return v0
.end method

.method public final copy(Ljava/util/List;IIIII)Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            ">;IIIII)",
            "Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;"
        }
    .end annotation

    new-instance v7, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;-><init>(Ljava/util/List;IIIII)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    iget p1, p1, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;",
            ">;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNumRows()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    return v0
.end method

.method public final getTotalPages()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    return v0
.end method

.method public final getUnreadNum()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->items:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->numRows:I

    iget v2, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->totalPages:I

    iget v3, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->pageSize:I

    iget v4, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->currentPage:I

    iget v5, p0, Lcom/ido/life/server/ServerBean$InvitedMessage$ServerEntity;->unreadNum:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ServerEntity(items="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", numRows="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unreadNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
