.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1;
.super Ljava/lang/Object;
.source "ShareCustomPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/util/OnPermissionResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->requestCameraPermission()V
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
        "com/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsent()V
    .locals 4

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;

    .line 467
    move-object v1, v0

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 468
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/16 v3, 0x2712

    .line 465
    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    return-void
.end method

.method public onFail()V
    .locals 0

    return-void
.end method
