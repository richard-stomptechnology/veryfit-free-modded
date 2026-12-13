.class public final Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MeasureActionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/common/measure/IMeasureActionView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/common/measure/IMeasureActionView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getMCardEnum",
        "()Lcom/ido/life/enums/HomeCardEnum;",
        "setMCardEnum",
        "(Lcom/ido/life/enums/HomeCardEnum;)V",
        "update",
        "",
        "userId",
        "cardEnum",
        "(Ljava/lang/Long;Lcom/ido/life/enums/HomeCardEnum;)V",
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
.field private mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMCardEnum()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final setMCardEnum(Lcom/ido/life/enums/HomeCardEnum;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mUserId:J

    return-void
.end method

.method public final update(Ljava/lang/Long;Lcom/ido/life/enums/HomeCardEnum;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mUserId:J

    :goto_0
    iput-wide v0, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mUserId:J

    .line 12
    iput-object p2, p0, Lcom/ido/life/module/home/common/measure/MeasureActionPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-void
.end method
