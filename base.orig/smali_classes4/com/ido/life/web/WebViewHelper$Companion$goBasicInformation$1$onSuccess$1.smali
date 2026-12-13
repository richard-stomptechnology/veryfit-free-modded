.class public final Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;
.super Ljava/lang/Object;
.source "WebViewHelper.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->onSuccess(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "showLoading",
        "",
        "dismissLoading",
        "checkComplete",
        "success",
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
.field final synthetic $context:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $userId:J


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseActivity;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$context:Lcom/ido/life/base/BaseActivity;

    iput-wide p2, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$userId:J

    .line 1155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkComplete(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1166
    sget-object v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    .line 1167
    iget-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$context:Lcom/ido/life/base/BaseActivity;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 1168
    iget-wide v2, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$userId:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    :cond_0
    return-void
.end method

.method public dismissLoading()V
    .locals 1

    .line 1161
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$context:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public bridge getData()Landroid/os/Bundle;
    .locals 1

    .line 1155
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public showLoading()V
    .locals 1

    .line 1157
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;->$context:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog()V

    return-void
.end method
