.class public final Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;
.super Ljava/lang/Object;
.source "BannerPointHelper.kt"

# interfaces
.implements Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadPopLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1",
        "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "code",
        "",
        "message",
        "",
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
.field final synthetic $clickTimeStamp:J

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;


# direct methods
.method constructor <init>(JLcom/ido/life/trackingpoint/BannerPointHelper;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$clickTimeStamp:J

    iput-object p3, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;

    iput-object p4, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$url:Ljava/lang/String;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 53
    iget-wide p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$clickTimeStamp:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 54
    iget-object p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/BannerPointHelper;->access$getMClickUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$url:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/BannerPointHelper;->access$getMExposureUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$url:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 44
    iget-wide v0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$clickTimeStamp:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 45
    iget-object p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/BannerPointHelper;->access$getMClickUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$url:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->this$0:Lcom/ido/life/trackingpoint/BannerPointHelper;

    invoke-static {p1}, Lcom/ido/life/trackingpoint/BannerPointHelper;->access$getMExposureUrls$p(Lcom/ido/life/trackingpoint/BannerPointHelper;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->$url:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/trackingpoint/BannerPointHelper$uploadPopLog$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
