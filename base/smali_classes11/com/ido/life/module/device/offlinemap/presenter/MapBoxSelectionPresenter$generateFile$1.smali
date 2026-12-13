.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->generateFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;->hideLoading()V

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;->onGenerateFileFail()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
            ">;)V"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;->hideLoading()V

    :cond_0
    if-eqz p1, :cond_6

    .line 159
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getCompressedSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setCompressedSize(J)V

    .line 165
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMd5(Ljava/lang/String;)V

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getUncompressedSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setUncompressedSize(J)V

    .line 167
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDownloadUrl(Ljava/lang/String;)V

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getDownloadUrl(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$downLoadFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;->onGenerateFileFail()V

    :cond_7
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 156
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
