.class public final Lcom/ido/flavor/ad/IdoUNADRewarded;
.super Lcom/ido/common/base/ads/IIdoUNADRewarded;
.source "IdoUNADRewarded.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/flavor/ad/IdoUNADRewarded;",
        "Lcom/ido/common/base/ads/IIdoUNADRewarded;",
        "act",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "mUnad",
        "Lcom/unad/sdk/UNADRewarded;",
        "mListener",
        "Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;",
        "setAdUnitId",
        "",
        "id",
        "",
        "setAdViewListener",
        "listener",
        "isLoaded",
        "",
        "loadAd",
        "show",
        "activity",
        "foreignflavor_live"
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
.field private mListener:Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

.field private final mUnad:Lcom/unad/sdk/UNADRewarded;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/ido/common/base/ads/IIdoUNADRewarded;-><init>(Landroid/app/Activity;)V

    .line 9
    new-instance v0, Lcom/unad/sdk/UNADRewarded;

    invoke-direct {v0, p1}, Lcom/unad/sdk/UNADRewarded;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/ido/flavor/ad/IdoUNADRewarded;)Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mListener:Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    return-object p0
.end method


# virtual methods
.method public isLoaded()Z
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    invoke-virtual {v0}, Lcom/unad/sdk/UNADRewarded;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    invoke-virtual {v0}, Lcom/unad/sdk/UNADRewarded;->loadAd()V

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    invoke-virtual {v0, p1}, Lcom/unad/sdk/UNADRewarded;->setAdUnitId(Ljava/lang/String;)V

    return-void
.end method

.method public setAdViewListener(Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;)V
    .locals 1

    .line 16
    iput-object p1, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mListener:Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    .line 17
    iget-object p1, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    new-instance v0, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;

    invoke-direct {v0, p0}, Lcom/ido/flavor/ad/IdoUNADRewarded$setAdViewListener$1;-><init>(Lcom/ido/flavor/ad/IdoUNADRewarded;)V

    check-cast v0, Lcom/unad/sdk/UNADRewarded$AdViewListener;

    invoke-virtual {p1, v0}, Lcom/unad/sdk/UNADRewarded;->setAdViewListener(Lcom/unad/sdk/UNADRewarded$AdViewListener;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/flavor/ad/IdoUNADRewarded;->mUnad:Lcom/unad/sdk/UNADRewarded;

    invoke-virtual {v0, p1}, Lcom/unad/sdk/UNADRewarded;->show(Landroid/app/Activity;)V

    return-void
.end method
