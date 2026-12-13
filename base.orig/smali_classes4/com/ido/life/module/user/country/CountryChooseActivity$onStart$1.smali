.class public final Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;
.super Ljava/lang/Object;
.source "CountryChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChooseActivity;->onStart()V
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
        "com/ido/life/module/user/country/CountryChooseActivity$onStart$1",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;",
        "onConfirm",
        "",
        "onCancel",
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
.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/country/CountryChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->requestPermissionsFail(I)V

    return-void
.end method

.method public onConfirm()V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u5b9a\u4f4d\u6743\u9650"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->access$printAndSaveLog(Lcom/ido/life/module/user/country/CountryChooseActivity;Ljava/lang/String;)V

    .line 189
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    check-cast v1, Landroid/app/Activity;

    .line 191
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    .line 196
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0x12c

    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$onStart$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->requestPermissionsFail(I)V

    :goto_0
    return-void
.end method
