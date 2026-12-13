.class public abstract Lcom/ido/life/adapter/tpd/TPDChildItem;
.super Lcom/ido/life/adapter/tpd/TPDItem;
.source "TPDChildItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\r\"\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\u0016X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "<init>",
        "()V",
        "group",
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "getGroup",
        "()Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "setGroup",
        "(Lcom/ido/life/adapter/tpd/TPDGroupItem;)V",
        "selected",
        "",
        "getSelected",
        "()Z",
        "setSelected",
        "(Z)V",
        "upload",
        "getUpload",
        "setUpload",
        "isLast",
        "setLast",
        "type",
        "",
        "getType",
        "()I",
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
.field private group:Lcom/ido/life/adapter/tpd/TPDGroupItem;

.field private isLast:Z

.field private selected:Z

.field private final type:I

.field private upload:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/ido/life/adapter/tpd/TPDItem;-><init>()V

    const/16 v0, 0xf02

    .line 16
    iput v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->type:I

    return-void
.end method


# virtual methods
.method public final getGroup()Lcom/ido/life/adapter/tpd/TPDGroupItem;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->group:Lcom/ido/life/adapter/tpd/TPDGroupItem;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->selected:Z

    return v0
.end method

.method public getType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->type:I

    return v0
.end method

.method public final getUpload()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->upload:Z

    return v0
.end method

.method public final isLast()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->isLast:Z

    return v0
.end method

.method public final setGroup(Lcom/ido/life/adapter/tpd/TPDGroupItem;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->group:Lcom/ido/life/adapter/tpd/TPDGroupItem;

    return-void
.end method

.method public final setLast(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->isLast:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->selected:Z

    return-void
.end method

.method public final setUpload(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/ido/life/adapter/tpd/TPDChildItem;->upload:Z

    return-void
.end method
