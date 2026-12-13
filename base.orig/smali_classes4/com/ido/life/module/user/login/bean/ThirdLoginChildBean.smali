.class public final Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;
.super Ljava/lang/Object;
.source "ThirdLoginBindStateBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
        "",
        "id",
        "",
        "accountType",
        "",
        "updateAt",
        "isBind",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Z)V",
        "getId",
        "()I",
        "getAccountType",
        "()Ljava/lang/String;",
        "getUpdateAt",
        "()Z",
        "setBind",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final accountType:Ljava/lang/String;

.field private final id:I

.field private isBind:Z

.field private final updateAt:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "accountType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updateAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    iput-object p2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 15
    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;
    .locals 1

    const-string v0, "accountType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updateAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    iget v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    iget v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    iget-boolean p1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    return v0
.end method

.method public final getUpdateAt()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBind()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    return v0
.end method

.method public final setBind(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->id:I

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->accountType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->updateAt:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ThirdLoginChildBean(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", accountType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
