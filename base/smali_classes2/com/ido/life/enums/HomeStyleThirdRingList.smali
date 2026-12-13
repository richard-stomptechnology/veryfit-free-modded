.class public final Lcom/ido/life/enums/HomeStyleThirdRingList;
.super Ljava/lang/Object;
.source "AppFunctionDataEnum.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/enums/HomeStyleThirdRingList;",
        "",
        "uploadName",
        "",
        "isShow",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getUploadName",
        "()Ljava/lang/String;",
        "setUploadName",
        "(Ljava/lang/String;)V",
        "()Z",
        "setShow",
        "(Z)V",
        "component1",
        "component2",
        "copy",
        "equals",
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
.field private isShow:Z

.field private uploadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "uploadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2366
    iput-object p1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    .line 2367
    iput-boolean p2, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2365
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/enums/HomeStyleThirdRingList;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/enums/HomeStyleThirdRingList;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/enums/HomeStyleThirdRingList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/enums/HomeStyleThirdRingList;->copy(Ljava/lang/String;Z)Lcom/ido/life/enums/HomeStyleThirdRingList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/ido/life/enums/HomeStyleThirdRingList;
    .locals 1

    const-string v0, "uploadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/enums/HomeStyleThirdRingList;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/enums/HomeStyleThirdRingList;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/enums/HomeStyleThirdRingList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/enums/HomeStyleThirdRingList;

    iget-object v1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    iget-boolean p1, p1, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUploadName()Ljava/lang/String;
    .locals 1

    .line 2366
    iget-object v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isShow()Z
    .locals 1

    .line 2367
    iget-boolean v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    return v0
.end method

.method public final setShow(Z)V
    .locals 0

    .line 2367
    iput-boolean p1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    return-void
.end method

.method public final setUploadName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2366
    iput-object p1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->uploadName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ido/life/enums/HomeStyleThirdRingList;->isShow:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HomeStyleThirdRingList(uploadName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isShow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
