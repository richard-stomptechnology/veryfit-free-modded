.class public final Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;
.super Ljava/lang/Object;
.source "VariableDialResourceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/helper/VariableDialResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;",
        "",
        "config",
        "Lcom/ido/life/data/api/entity/VariableDialConfig;",
        "defaultSelection",
        "Lcom/ido/life/data/api/entity/VariableDialSelection;",
        "resourceDir",
        "",
        "defaultPreviewPath",
        "<init>",
        "(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V",
        "getConfig",
        "()Lcom/ido/life/data/api/entity/VariableDialConfig;",
        "getDefaultSelection",
        "()Lcom/ido/life/data/api/entity/VariableDialSelection;",
        "getResourceDir",
        "()Ljava/lang/String;",
        "getDefaultPreviewPath",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final config:Lcom/ido/life/data/api/entity/VariableDialConfig;

.field private final defaultPreviewPath:Ljava/lang/String;

.field private final defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private final resourceDir:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSelection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    .line 34
    iput-object p2, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 35
    iput-object p3, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->copy(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/data/api/entity/VariableDialConfig;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/data/api/entity/VariableDialSelection;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSelection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;-><init>(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;

    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    iget-object v3, p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v3, p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfig()Lcom/ido/life/data/api/entity/VariableDialConfig;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    return-object v0
.end method

.method public final getDefaultPreviewPath()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultSelection()Lcom/ido/life/data/api/entity/VariableDialSelection;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-object v0
.end method

.method public final getResourceDir()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->config:Lcom/ido/life/data/api/entity/VariableDialConfig;

    iget-object v1, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v2, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->resourceDir:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->defaultPreviewPath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ParseResult(config="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", defaultSelection="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resourceDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultPreviewPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
