.class public final Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$goNativePage$1;
.super Ljava/lang/Object;
.source "CommonMethodHandler.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/CommonMethodHandler;->goNativePage(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
        "com/ido/life/flutter/methodhandler/CommonMethodHandler$goNativePage$1",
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
.field final synthetic $topActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$goNativePage$1;->$topActivity:Landroid/app/Activity;

    .line 496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkComplete(Z)V
    .locals 0

    return-void
.end method

.method public dismissLoading()V
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$goNativePage$1;->$topActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/ido/life/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 505
    check-cast v0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method public bridge getData()Landroid/os/Bundle;
    .locals 1

    .line 496
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public showLoading()V
    .locals 2

    .line 498
    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/CommonMethodHandler$goNativePage$1;->$topActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/ido/life/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 499
    check-cast v0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->showLoadingDialog()V

    :cond_0
    return-void
.end method
