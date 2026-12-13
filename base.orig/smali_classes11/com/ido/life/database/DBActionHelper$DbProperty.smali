.class public final Lcom/ido/life/database/DBActionHelper$DbProperty;
.super Ljava/lang/Object;
.source "DBActionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/DBActionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DbProperty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/database/DBActionHelper$DbProperty;",
        "",
        "name",
        "",
        "type",
        "notnull",
        "",
        "dfltVvalue",
        "pk",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V",
        "getName",
        "()Ljava/lang/String;",
        "getType",
        "getNotnull",
        "()I",
        "getDfltVvalue",
        "getPk",
        "isSameType",
        "",
        "property",
        "Lorg/greenrobot/greendao/Property;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private final dfltVvalue:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final notnull:I

.field private final pk:I

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    .line 31
    iput p3, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    .line 32
    iput-object p4, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    .line 33
    iput p5, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/database/DBActionHelper$DbProperty;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/ido/life/database/DBActionHelper$DbProperty;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/database/DBActionHelper$DbProperty;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/ido/life/database/DBActionHelper$DbProperty;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/ido/life/database/DBActionHelper$DbProperty;
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/database/DBActionHelper$DbProperty;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/database/DBActionHelper$DbProperty;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/database/DBActionHelper$DbProperty;

    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    iget v3, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    iget p1, p1, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDfltVvalue()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotnull()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    return v0
.end method

.method public final getPk()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSameType(Lorg/greenrobot/greendao/Property;)Z
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->type:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "String"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TEXT"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 40
    :cond_0
    const-string v0, "int"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 42
    const-string v0, "integer"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 44
    const-string v0, "boolean"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 46
    const-string v0, "long"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "double"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 53
    const-string v0, "float"

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "REAL"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 49
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FunctionExtensionKt;->uppercase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "INTEGER"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->type:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->notnull:I

    iget-object v3, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->dfltVvalue:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/database/DBActionHelper$DbProperty;->pk:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DbProperty(name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", type="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notnull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dfltVvalue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
