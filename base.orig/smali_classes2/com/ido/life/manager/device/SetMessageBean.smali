.class public final Lcom/ido/life/manager/device/SetMessageBean;
.super Ljava/lang/Object;
.source "DeviceFunctionSetManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/SetMessageBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 &2\u00020\u0001:\u0001&B7\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u001b\u001a\u00020\u0001H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0004H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/manager/device/SetMessageBean;",
        "",
        "type",
        "count",
        "",
        "argument1",
        "argument2",
        "argument3",
        "",
        "<init>",
        "(Ljava/lang/Object;IIIZ)V",
        "getType",
        "()Ljava/lang/Object;",
        "setType",
        "(Ljava/lang/Object;)V",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "getArgument1",
        "setArgument1",
        "getArgument2",
        "setArgument2",
        "getArgument3",
        "()Z",
        "setArgument3",
        "(Z)V",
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
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/manager/device/SetMessageBean$Companion;

.field public static final FAIL_RETRY_COUNT:I = 0x2


# instance fields
.field private argument1:I

.field private argument2:I

.field private argument3:Z

.field private count:I

.field private type:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/manager/device/SetMessageBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/manager/device/SetMessageBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/manager/device/SetMessageBean;->Companion:Lcom/ido/life/manager/device/SetMessageBean$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1918
    iput-object p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    .line 1919
    iput p2, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    .line 1920
    iput p3, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    .line 1921
    iput p4, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    .line 1922
    iput-boolean p5, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, -0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 1917
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/manager/device/SetMessageBean;-><init>(Ljava/lang/Object;IIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/manager/device/SetMessageBean;Ljava/lang/Object;IIIZILjava/lang/Object;)Lcom/ido/life/manager/device/SetMessageBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/manager/device/SetMessageBean;->copy(Ljava/lang/Object;IIIZ)Lcom/ido/life/manager/device/SetMessageBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    return v0
.end method

.method public final copy(Ljava/lang/Object;IIIZ)Lcom/ido/life/manager/device/SetMessageBean;
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/manager/device/SetMessageBean;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/manager/device/SetMessageBean;-><init>(Ljava/lang/Object;IIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/manager/device/SetMessageBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/manager/device/SetMessageBean;

    iget-object v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    iget-object v3, p1, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    iget v3, p1, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    iget v3, p1, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    iget v3, p1, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    iget-boolean p1, p1, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getArgument1()I
    .locals 1

    .line 1920
    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    return v0
.end method

.method public final getArgument2()I
    .locals 1

    .line 1921
    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    return v0
.end method

.method public final getArgument3()Z
    .locals 1

    .line 1922
    iget-boolean v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1919
    iget v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    return v0
.end method

.method public final getType()Ljava/lang/Object;
    .locals 1

    .line 1918
    iget-object v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setArgument1(I)V
    .locals 0

    .line 1920
    iput p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    return-void
.end method

.method public final setArgument2(I)V
    .locals 0

    .line 1921
    iput p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    return-void
.end method

.method public final setArgument3(Z)V
    .locals 0

    .line 1922
    iput-boolean p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 1919
    iput p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    return-void
.end method

.method public final setType(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1918
    iput-object p1, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/manager/device/SetMessageBean;->type:Ljava/lang/Object;

    iget v1, p0, Lcom/ido/life/manager/device/SetMessageBean;->count:I

    iget v2, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument1:I

    iget v3, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument2:I

    iget-boolean v4, p0, Lcom/ido/life/manager/device/SetMessageBean;->argument3:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SetMessageBean(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", count="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", argument1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", argument2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", argument3="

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
