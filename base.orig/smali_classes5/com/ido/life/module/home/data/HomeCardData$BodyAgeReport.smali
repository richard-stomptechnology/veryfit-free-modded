.class public abstract Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;
.super Lcom/ido/life/module/home/data/HomeCardData$BaseData;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BodyAgeReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;,
        Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;,
        Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0006\u0007\u0008B\u0013\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
        "Lcom/ido/life/module/home/data/HomeCardData$BaseData;",
        "hasData",
        "",
        "<init>",
        "(Z)V",
        "State",
        "BodyAgeReportSimple",
        "BodyAgeReportChart",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$BodyAgeReportSimple;",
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


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 862
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/data/HomeCardData$BaseData;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x0

    .line 862
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;-><init>(Z)V

    return-void
.end method
