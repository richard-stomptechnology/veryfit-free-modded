.class final Lcom/thinkup/mediavideo/api/MediaVideoAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/MediaVideoAd;->recordShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

.field final synthetic val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/MediaVideoAd;Lcom/thinkup/core/common/dm/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    iput-object p2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-static {v0}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$000(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Lcom/thinkup/core/common/dm/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 170
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    if-eqz v0, :cond_0

    .line 172
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-static {v0}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$100(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    invoke-static {v0, v1}, Lcom/thinkup/core/common/no/qo;->d(Landroid/content/Context;Lcom/thinkup/core/common/dm/m0;)V

    .line 175
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 178
    :try_start_0
    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    invoke-virtual {v2}, Lcom/thinkup/core/common/dm/m0;->om()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 179
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    :goto_0
    invoke-static {}, Lcom/thinkup/core/common/d;->d()Lcom/thinkup/core/common/d;

    move-result-object v2

    iget-object v3, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-static {v3}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$100(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-static {v4}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$000(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Lcom/thinkup/core/common/dm/d;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/thinkup/core/common/d;->d(Landroid/content/Context;Lcom/thinkup/core/common/dm/d;)V

    .line 187
    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    invoke-static {v2}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$100(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/thinkup/core/common/nn/q;->d(Landroid/content/Context;)Lcom/thinkup/core/common/nn/q;

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->val$adTrackingInfo:Lcom/thinkup/core/common/dm/m0;

    iget-object v3, p0, Lcom/thinkup/mediavideo/api/MediaVideoAd$1;->this$0:Lcom/thinkup/mediavideo/api/MediaVideoAd;

    .line 188
    invoke-static {v3}, Lcom/thinkup/mediavideo/api/MediaVideoAd;->access$000(Lcom/thinkup/mediavideo/api/MediaVideoAd;)Lcom/thinkup/core/common/dm/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/thinkup/core/common/dm/d;->q()Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;->getUnitGroupInfo()Lcom/thinkup/core/common/dm/m0o;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4, v2, v3, v0, v1}, Lcom/thinkup/core/common/nn/q;->d(ILcom/thinkup/core/common/dm/m0n;Lcom/thinkup/core/common/dm/m0o;J)V

    :cond_1
    return-void
.end method
