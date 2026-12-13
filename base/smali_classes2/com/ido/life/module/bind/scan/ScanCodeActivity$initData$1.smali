.class public final Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;
.super Ljava/lang/Object;
.source "ScanCodeActivity.kt"

# interfaces
.implements Lcom/ido/life/util/OnPermissionResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/scan/ScanCodeActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/bind/scan/ScanCodeActivity$initData$1",
        "Lcom/ido/life/util/OnPermissionResultListener;",
        "onConsent",
        "",
        "onFail",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsent()V
    .locals 4

    .line 271
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/16 v3, 0x2712

    invoke-virtual {v1, v3, v2}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 273
    sget-object v1, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    return-void
.end method

.method public onFail()V
    .locals 2

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$initData$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    const/16 v1, -0x63

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->requestPermissionsFail(I)V

    return-void
.end method
