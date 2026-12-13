.class public abstract Lcom/thinkup/mediavideo/unitgroup/d;
.super Lcom/thinkup/core/api/BaseAd;


# static fields
.field private static final TAG:Ljava/lang/String; = "d"


# instance fields
.field protected mAdTrackingInfo:Lcom/thinkup/core/common/dm/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/thinkup/core/api/BaseAd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDetail()Lcom/thinkup/core/common/dm/m0;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/thinkup/mediavideo/unitgroup/d;->mAdTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    return-object v0
.end method

.method public abstract getNetworkObj()Ljava/lang/Object;
.end method

.method public abstract isVMAPOffer()Z
.end method

.method public abstract mediaVideoPause()V
.end method

.method public abstract mediaVideoResume()V
.end method

.method public abstract mediaVideoStart(Landroid/view/ViewGroup;)V
.end method

.method public refreshTUVideoAdPlayer(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;)V
    .locals 0

    return-void
.end method

.method public final setTrackingInfo(Lcom/thinkup/core/common/dm/m0;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/thinkup/mediavideo/unitgroup/d;->mAdTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    return-void
.end method
