.class public abstract Lcom/ido/life/adapter/tpd/TPDGroupItem;
.super Lcom/ido/life/adapter/tpd/TPDItem;
.source "TPDGroupItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0011J\u000e\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0017J\n\u0010\u001f\u001a\u00020\u0005H\u0096\u0080\u0004R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0017X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "<init>",
        "()V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "isExpand",
        "",
        "()Z",
        "setExpand",
        "(Z)V",
        "children",
        "",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "getChildren",
        "()Ljava/util/List;",
        "setChildren",
        "(Ljava/util/List;)V",
        "type",
        "",
        "getType",
        "()I",
        "addChild",
        "",
        "childItem",
        "getChild",
        "position",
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
.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDChildItem;",
            ">;"
        }
    .end annotation
.end field

.field private isExpand:Z

.field private title:Ljava/lang/String;

.field private final type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/ido/life/adapter/tpd/TPDItem;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    const/16 v0, 0xf01

    .line 18
    iput v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->type:I

    return-void
.end method


# virtual methods
.method public final addChild(Lcom/ido/life/adapter/tpd/TPDChildItem;)V
    .locals 1

    const-string v0, "childItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getChild(I)Lcom/ido/life/adapter/tpd/TPDChildItem;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/adapter/tpd/TPDChildItem;

    return-object p1
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDChildItem;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->type:I

    return v0
.end method

.method public final isExpand()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->isExpand:Z

    return v0
.end method

.method public final setChildren(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDChildItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->isExpand:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->title:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getType()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/adapter/tpd/TPDGroupItem;->children:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WsGroupItem(id = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", title = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", children = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
