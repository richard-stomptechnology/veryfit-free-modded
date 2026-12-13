.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;
.super Ljava/lang/Object;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "onSuccess",
        "",
        "dialPlates",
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
.field final synthetic $adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

.field final synthetic $data:Lcom/ido/life/enums/DeviceDialMarkBean;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iput-object p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1307
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    .line 1309
    invoke-static {p1}, Lcom/ido/life/constants/AppFunctionHelperKt;->formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1311
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    .line 1312
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1311
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DeviceDialMarkBean;->setData(Ljava/util/List;)V

    .line 1313
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    invoke-virtual {v0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SearchResultBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v0

    .line 1314
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    .line 1313
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/AppFunctionDataEnum;->setData(Ljava/lang/Object;)V

    .line 1315
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/DeviceDialMarkBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDial(Ljava/util/List;)V

    .line 1316
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$updateDialView(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Ljava/util/List;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    :cond_0
    return-void
.end method
