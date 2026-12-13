.class public final Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager$AppSportExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CadenceDataPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;",
        "",
        "time",
        "",
        "steps",
        "",
        "cadence",
        "avgStride",
        "<init>",
        "(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;JIII)V",
        "getTime",
        "()J",
        "getSteps",
        "()I",
        "getCadence",
        "getAvgStride",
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
.field private final avgStride:I

.field private final cadence:I

.field private final steps:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

.field private final time:J


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII)V"
        }
    .end annotation

    .line 4137
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->this$0:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4138
    iput-wide p2, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->time:J

    .line 4139
    iput p4, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->steps:I

    .line 4140
    iput p5, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->cadence:I

    .line 4141
    iput p6, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->avgStride:I

    return-void
.end method


# virtual methods
.method public final getAvgStride()I
    .locals 1

    .line 4141
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->avgStride:I

    return v0
.end method

.method public final getCadence()I
    .locals 1

    .line 4140
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->cadence:I

    return v0
.end method

.method public final getSteps()I
    .locals 1

    .line 4139
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->steps:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 4138
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->time:J

    return-wide v0
.end method
