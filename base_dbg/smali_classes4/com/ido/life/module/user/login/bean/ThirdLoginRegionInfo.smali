.class public final Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;
.super Ljava/lang/Object;
.source "ThirdLoginV2Bean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J2\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;",
        "Ljava/io/Serializable;",
        "oauthId",
        "",
        "token",
        "",
        "oauthAccount",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "getOauthId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getToken",
        "()Ljava/lang/String;",
        "getOauthAccount",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;",
        "equals",
        "",
        "other",
        "",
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
.field private final oauthAccount:Ljava/lang/String;

.field private final oauthId:Ljava/lang/Long;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    .line 78
    iput-object p2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    .line 79
    iput-object p3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOauthAccount()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final getOauthId()Ljava/lang/Long;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthId:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->oauthAccount:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ThirdLoginRegionInfo(oauthId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", token="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oauthAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
