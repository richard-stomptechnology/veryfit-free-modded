.class public final Lcom/ido/life/bean/MotionTypeBeanSnapshotKt;
.super Ljava/lang/Object;
.source "MotionTypeBeanSnapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toSnapshot",
        "Lcom/ido/life/bean/MotionTypeBeanSnapshot;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toSnapshot(Lcom/ido/life/bean/MotionTypeBean;)Lcom/ido/life/bean/MotionTypeBeanSnapshot;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result v3

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getName()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v5

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getIconFlag()I

    move-result v6

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/bean/MotionTypeBean;->getAvailable()Z

    move-result v7

    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;-><init>(IILjava/lang/String;IIZ)V

    return-object v0
.end method
