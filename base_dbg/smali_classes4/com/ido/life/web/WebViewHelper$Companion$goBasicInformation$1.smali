.class public final Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;
.super Ljava/lang/Object;
.source "WebViewHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/web/WebViewHelper$Companion;->goBasicInformation(Lcom/ido/life/base/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/web/WebViewHelper$Companion$goBasicInformation$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "code",
        "",
        "errorMsg",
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

    iput-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    iput-wide p2, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$userId:J

    .line 1135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1180
    iget-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    const p2, 0x7f1319c0

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/base/BaseActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 8

    const/4 v0, 0x1

    .line 1138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1139
    sget-object p1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 1140
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    const v1, 0x7f13093a

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1141
    iget-object v1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    const v2, 0x7f1319d9

    invoke-virtual {v1, v2}, Lcom/ido/life/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1142
    const-string v2, ""

    const/4 v3, 0x0

    .line 1139
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 1144
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 1146
    :cond_0
    iget-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1147
    iget-object p1, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    const v0, 0x7f1319c0

    invoke-virtual {p1, v0}, Lcom/ido/life/base/BaseActivity;->showToast(I)V

    return-void

    .line 1150
    :cond_1
    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    .line 1155
    new-instance p1, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    iget-wide v2, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$userId:J

    invoke-direct {p1, v0, v2, v3}, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1$onSuccess$1;-><init>(Lcom/ido/life/base/BaseActivity;J)V

    .line 1151
    iget-object v0, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$context:Lcom/ido/life/base/BaseActivity;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 1152
    iget-wide v3, p0, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->$userId:J

    .line 1155
    move-object v6, p1

    check-cast v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/4 v7, 0x0

    const/4 v5, 0x1

    .line 1150
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1135
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion$goBasicInformation$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
