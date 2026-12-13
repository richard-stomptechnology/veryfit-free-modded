.class public final Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;
.super Ljava/lang/Object;
.source "DetailDataHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;",
        "",
        "title",
        "",
        "showValue",
        "desc",
        "secondDetail",
        "Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;",
        "totalMinute",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)V",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getShowValue",
        "setShowValue",
        "getDesc",
        "setDesc",
        "getSecondDetail",
        "()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;",
        "setSecondDetail",
        "(Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V",
        "getTotalMinute",
        "()I",
        "setTotalMinute",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private desc:Ljava/lang/String;

.field private secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

.field private showValue:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private totalMinute:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondDetail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5319
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    .line 5320
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    .line 5321
    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    .line 5322
    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    .line 5323
    iput p5, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    .line 5318
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v6, p5

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;IILjava/lang/Object;)Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;
    .locals 7

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondDetail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    iget-object v3, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    iget p1, p1, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 5321
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondDetail()Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;
    .locals 1

    .line 5322
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    return-object v0
.end method

.method public final getShowValue()Ljava/lang/String;
    .locals 1

    .line 5320
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 5319
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalMinute()I
    .locals 1

    .line 5323
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5321
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setSecondDetail(Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5322
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    return-void
.end method

.method public final setShowValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5320
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5319
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTotalMinute(I)V
    .locals 0

    .line 5323
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->showValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->desc:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->secondDetail:Lcom/ido/life/module/home/chartdetail/alldate/SleepSecondDetailInfo;

    iget v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/SleepDetailInfoItem;->totalMinute:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SleepDetailInfoItem(title="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", showValue="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secondDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMinute="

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
