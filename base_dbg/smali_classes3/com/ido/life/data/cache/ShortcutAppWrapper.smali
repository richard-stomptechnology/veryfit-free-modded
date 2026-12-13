.class public final Lcom/ido/life/data/cache/ShortcutAppWrapper;
.super Ljava/lang/Object;
.source "ShortcutAppWrapper.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00028\u0000\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0082\u0004J\n\u0010\u0015\u001a\u00020\u0004H\u0096\u0080\u0004J\t\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\u000e\u0010\u0019\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003JF\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00028\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000eR\u0013\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/data/cache/ShortcutAppWrapper;",
        "T",
        "Ljava/io/Serializable;",
        "type",
        "",
        "isFirstInGroup",
        "",
        "isLastInGroup",
        "data",
        "isAlreadyAdd",
        "<init>",
        "(IZZLjava/lang/Object;Z)V",
        "getType",
        "()I",
        "()Z",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "equals",
        "other",
        "",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(IZZLjava/lang/Object;Z)Lcom/ido/life/data/cache/ShortcutAppWrapper;",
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
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final isAlreadyAdd:Z

.field private final isFirstInGroup:Z

.field private final isLastInGroup:Z

.field private final type:I


# direct methods
.method public constructor <init>(IZZLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZTT;Z)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    .line 7
    iput-boolean p2, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isFirstInGroup:Z

    .line 8
    iput-boolean p3, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isLastInGroup:Z

    .line 9
    iput-object p4, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    .line 10
    iput-boolean p5, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move v2, p1

    move-object v5, p4

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/cache/ShortcutAppWrapper;-><init>(IZZLjava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/cache/ShortcutAppWrapper;IZZLjava/lang/Object;ZILjava/lang/Object;)Lcom/ido/life/data/cache/ShortcutAppWrapper;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isFirstInGroup:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isLastInGroup:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/data/cache/ShortcutAppWrapper;->copy(IZZLjava/lang/Object;Z)Lcom/ido/life/data/cache/ShortcutAppWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isFirstInGroup:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isLastInGroup:Z

    return v0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd:Z

    return v0
.end method

.method public final copy(IZZLjava/lang/Object;Z)Lcom/ido/life/data/cache/ShortcutAppWrapper;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZTT;Z)",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/cache/ShortcutAppWrapper;-><init>(IZZLjava/lang/Object;Z)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 16
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.data.cache.ShortcutAppWrapper<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;

    .line 18
    iget v1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    iget v3, p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    if-eq v1, v3, :cond_3

    return v2

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    iget-object p1, p1, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 25
    iget v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-object v1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAlreadyAdd()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd:Z

    return v0
.end method

.method public final isFirstInGroup()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isFirstInGroup:Z

    return v0
.end method

.method public final isLastInGroup()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isLastInGroup:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->type:I

    iget-boolean v1, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isFirstInGroup:Z

    iget-boolean v2, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isLastInGroup:Z

    iget-object v3, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->data:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/ido/life/data/cache/ShortcutAppWrapper;->isAlreadyAdd:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShortcutAppWrapper(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", isFirstInGroup="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLastInGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAlreadyAdd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
