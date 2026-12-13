.class public final Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;
.super Lcom/ido/life/module/home/data/HomeCardData$BodyAge;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BodyAge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BodyAgeChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "timeStamp",
        "",
        "compareDesc",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "getUnit",
        "setUnit",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getCompareDesc",
        "setCompareDesc",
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
.field private compareDesc:Ljava/lang/String;

.field private timeStamp:Ljava/lang/Long;

.field private unit:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 850
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BodyAge;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 852
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->value:Ljava/lang/String;

    .line 853
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->unit:Ljava/lang/String;

    .line 854
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->timeStamp:Ljava/lang/Long;

    .line 855
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->compareDesc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 850
    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p7, v0

    goto :goto_0

    :cond_1
    move-object p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v1, p3

    goto :goto_2

    :cond_3
    move-object v1, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    move-object v2, p3

    goto :goto_3

    :cond_4
    move-object v2, p5

    :goto_3
    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCompareDesc()Ljava/lang/String;
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->compareDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 854
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 853
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 852
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setCompareDesc(Ljava/lang/String;)V
    .locals 0

    .line 855
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->compareDesc:Ljava/lang/String;

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 854
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAge$BodyAgeChart;->value:Ljava/lang/String;

    return-void
.end method
