.class public final Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager$AppSportExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CadenceConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\r\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;",
        "",
        "<init>",
        "(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;)V",
        "interval",
        "",
        "getInterval",
        "()J",
        "lastRecordTime",
        "getLastRecordTime",
        "()Ljava/lang/Long;",
        "setLastRecordTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "currentIntervalSteps",
        "",
        "getCurrentIntervalSteps",
        "()I",
        "setCurrentIntervalSteps",
        "(I)V",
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
.field private currentIntervalSteps:I

.field private final interval:J

.field private lastRecordTime:Ljava/lang/Long;

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4130
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->this$0:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    .line 4131
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->interval:J

    return-void
.end method


# virtual methods
.method public final getCurrentIntervalSteps()I
    .locals 1

    .line 4133
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->currentIntervalSteps:I

    return v0
.end method

.method public final getInterval()J
    .locals 2

    .line 4131
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->interval:J

    return-wide v0
.end method

.method public final getLastRecordTime()Ljava/lang/Long;
    .locals 1

    .line 4132
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->lastRecordTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final setCurrentIntervalSteps(I)V
    .locals 0

    .line 4133
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->currentIntervalSteps:I

    return-void
.end method

.method public final setLastRecordTime(Ljava/lang/Long;)V
    .locals 0

    .line 4132
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->lastRecordTime:Ljava/lang/Long;

    return-void
.end method
