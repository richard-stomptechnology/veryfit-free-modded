.class public final Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;
.super Ljava/lang/Object;
.source "ProHeartrateModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HRItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;",
        "",
        "<init>",
        "()V",
        "heartRateValue",
        "",
        "getHeartRateValue",
        "()I",
        "setHeartRateValue",
        "(I)V",
        "offsetMinute",
        "getOffsetMinute",
        "setOffsetMinute",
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
.field private heartRateValue:I

.field private offsetMinute:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeartRateValue()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;->heartRateValue:I

    return v0
.end method

.method public final getOffsetMinute()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;->offsetMinute:I

    return v0
.end method

.method public final setHeartRateValue(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;->heartRateValue:I

    return-void
.end method

.method public final setOffsetMinute(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProHeartrateModel$HRItem;->offsetMinute:I

    return-void
.end method
