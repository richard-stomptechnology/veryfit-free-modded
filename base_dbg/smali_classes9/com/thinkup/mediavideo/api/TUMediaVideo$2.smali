.class Lcom/thinkup/mediavideo/api/TUMediaVideo$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/thinkup/core/api/TUAdRevenueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdRevenuePaid(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 185
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$2;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method
