.class public final Lcom/ido/life/bean/ShortcutAppData;
.super Ljava/lang/Object;
.source "ShortcutAppData.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0096\u0082\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u0096\u0080\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u0096\u0080\u0004R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Ljava/io/Serializable;",
        "size_type",
        "",
        "widgets_type",
        "<init>",
        "(II)V",
        "showTypes",
        "",
        "(IILjava/util/List;)V",
        "(ILjava/util/List;)V",
        "getShowTypes",
        "()Ljava/util/List;",
        "setShowTypes",
        "(Ljava/util/List;)V",
        "getSize_type",
        "()I",
        "setSize_type",
        "(I)V",
        "getWidgets_type",
        "setWidgets_type",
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
.field private showTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private size_type:I

.field private widgets_type:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/ido/life/bean/ShortcutAppData;->size_type:I

    .line 19
    iput p2, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/ido/life/bean/ShortcutAppData;->size_type:I

    .line 28
    iput p2, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    .line 29
    iput-object p3, p0, Lcom/ido/life/bean/ShortcutAppData;->showTypes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    .line 37
    iput-object p2, p0, Lcom/ido/life/bean/ShortcutAppData;->showTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 45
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

    .line 47
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.bean.ShortcutAppData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/ShortcutAppData;

    .line 49
    iget v1, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    iget p1, p1, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getShowTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/ido/life/bean/ShortcutAppData;->showTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getSize_type()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/bean/ShortcutAppData;->size_type:I

    return v0
.end method

.method public final getWidgets_type()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    return v0
.end method

.method public final setShowTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/ido/life/bean/ShortcutAppData;->showTypes:Ljava/util/List;

    return-void
.end method

.method public final setSize_type(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/ido/life/bean/ShortcutAppData;->size_type:I

    return-void
.end method

.method public final setWidgets_type(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 59
    iget v0, p0, Lcom/ido/life/bean/ShortcutAppData;->size_type:I

    iget v1, p0, Lcom/ido/life/bean/ShortcutAppData;->widgets_type:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortcutAppData(size_type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", widgets_type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
