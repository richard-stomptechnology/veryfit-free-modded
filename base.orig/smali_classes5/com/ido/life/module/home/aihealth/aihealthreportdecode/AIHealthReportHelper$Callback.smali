.class public interface abstract Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;
.super Ljava/lang/Object;
.source "AIHealthReportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "",
        "showLoading",
        "",
        "dismissLoading",
        "checkComplete",
        "success",
        "",
        "getData",
        "Landroid/os/Bundle;",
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


# direct methods
.method public static synthetic access$getData$jd(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;)Landroid/os/Bundle;
    .locals 0

    .line 772
    invoke-super {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract checkComplete(Z)V
.end method

.method public abstract dismissLoading()V
.end method

.method public getData()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract showLoading()V
.end method
