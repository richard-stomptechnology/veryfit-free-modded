.class Lcom/ido/flavor/ad/AdvertisementUtil$1;
.super Ljava/lang/Object;
.source "AdvertisementUtil.java"

# interfaces
.implements Lcom/unad/sdk/UNAD$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/flavor/ad/AdvertisementUtil;->initAd(Ljava/lang/String;Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;


# direct methods
.method constructor <init>(Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/ido/flavor/ad/AdvertisementUtil$1;->val$callBack:Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/unad/sdk/dto/AdError;)V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/ido/flavor/ad/AdvertisementUtil$1;->val$callBack:Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0, v1, v1}, Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;->onIsInitState(ZZ)V

    .line 61
    :cond_0
    const-string v0, "AdvertisementUtil "

    const-string/jumbo v2, "\u6388\u6743\u521d\u59cb\u5316\u5931\u8d25"

    if-nez p1, :cond_1

    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unad/sdk/dto/AdError;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unad/sdk/dto/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 49
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil;->getInstant()Lcom/ido/flavor/ad/AdvertisementUtil;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/flavor/ad/AdvertisementUtil;->isInitAd:Z

    .line 50
    iget-object v0, p0, Lcom/ido/flavor/ad/AdvertisementUtil$1;->val$callBack:Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0, v1, v1}, Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;->onIsInitState(ZZ)V

    .line 53
    :cond_0
    const-string v0, "AdvertisementUtil"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6388\u6743\u521d\u59cb\u5316\u6210\u529f"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
