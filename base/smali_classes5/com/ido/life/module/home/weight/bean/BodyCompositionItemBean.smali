.class public final Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;
.super Ljava/lang/Object;
.source "BodyCompositionItemBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;",
        "",
        "type",
        "Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
        "value",
        "",
        "pair",
        "Lkotlin/Pair;",
        "",
        "<init>",
        "(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)V",
        "getType",
        "()Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
        "getValue",
        "()Ljava/lang/String;",
        "getPair",
        "()Lkotlin/Pair;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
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
.field private final pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 12
    new-instance p3, Lkotlin/Pair;

    const/4 p4, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const p5, 0x7f0609c0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;-><init>(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;ILjava/lang/Object;)Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->copy(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;-><init>(Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;Ljava/lang/String;Lkotlin/Pair;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    iget-object v3, p1, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    iget-object p1, p1, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPair()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    return-object v0
.end method

.method public final getType()Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->type:Lcom/ido/life/module/home/weight/enums/watch/BodyCompositionTypeEnum;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/bean/BodyCompositionItemBean;->pair:Lkotlin/Pair;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BodyCompositionItemBean(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", value="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pair="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
