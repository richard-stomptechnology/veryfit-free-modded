.class final Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;
.super Ljava/lang/Object;
.source "FirebaseAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/trackingpoint/firebase/FirebaseAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DataInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;",
        "",
        "eventName",
        "",
        "dbId",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "<init>",
        "(Ljava/lang/String;JLandroid/os/Bundle;)V",
        "getEventName",
        "()Ljava/lang/String;",
        "getDbId",
        "()J",
        "getBundle",
        "()Landroid/os/Bundle;",
        "setBundle",
        "(Landroid/os/Bundle;)V",
        "component1",
        "component2",
        "component3",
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
.field private bundle:Landroid/os/Bundle;

.field private final dbId:J

.field private final eventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    iput-object p4, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;-><init>(Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;Ljava/lang/String;JLandroid/os/Bundle;ILjava/lang/Object;)Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->copy(Ljava/lang/String;JLandroid/os/Bundle;)Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    return-wide v0
.end method

.method public final component3()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLandroid/os/Bundle;)Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;-><init>(Ljava/lang/String;JLandroid/os/Bundle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;

    iget-object v1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    iget-wide v5, p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getDbId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    return-wide v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Bundle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->eventName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->dbId:J

    iget-object v3, p0, Lcom/ido/life/trackingpoint/firebase/FirebaseAction$DataInfo;->bundle:Landroid/os/Bundle;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DataInfo(eventName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", dbId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
