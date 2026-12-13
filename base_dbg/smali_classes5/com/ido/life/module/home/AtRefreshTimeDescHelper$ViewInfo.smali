.class public final Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;
.super Ljava/lang/Object;
.source "AtRefreshTimeDescHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/AtRefreshTimeDescHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J1\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010!\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\tH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;",
        "",
        "tv",
        "Landroid/widget/TextView;",
        "timeStamp",
        "",
        "needTimer",
        "",
        "type",
        "",
        "<init>",
        "(Landroid/widget/TextView;JZLjava/lang/String;)V",
        "getTv",
        "()Landroid/widget/TextView;",
        "setTv",
        "(Landroid/widget/TextView;)V",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "getNeedTimer",
        "()Z",
        "setNeedTimer",
        "(Z)V",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private needTimer:Z

.field private timeStamp:J

.field private tv:Landroid/widget/TextView;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;JZLjava/lang/String;)V
    .locals 1

    const-string v0, "tv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    iput-wide p2, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    iput-boolean p4, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    iput-object p5, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;Landroid/widget/TextView;JZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p4, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->copy(Landroid/widget/TextView;JZLjava/lang/String;)Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Landroid/widget/TextView;JZLjava/lang/String;)Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;
    .locals 7

    const-string v0, "tv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;-><init>(Landroid/widget/TextView;JZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    iget-wide v5, p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNeedTimer()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    return v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    return-wide v0
.end method

.method public final getTv()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setNeedTimer(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    return-void
.end method

.method public final setTv(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->tv:Landroid/widget/TextView;

    iget-wide v1, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->timeStamp:J

    iget-boolean v3, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->needTimer:Z

    iget-object v4, p0, Lcom/ido/life/module/home/AtRefreshTimeDescHelper$ViewInfo;->type:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ViewInfo(tv="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", timeStamp="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needTimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
