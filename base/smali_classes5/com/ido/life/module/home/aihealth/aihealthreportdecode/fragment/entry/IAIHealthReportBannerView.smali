.class public interface abstract Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;
.super Ljava/lang/Object;
.source "IAIHealthReportBannerView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;",
        "Lcom/ido/life/base/IBaseView;",
        "onDescChanged",
        "",
        "spannable",
        "Landroid/text/SpannableString;",
        "onActionDescChanged",
        "desc",
        "",
        "updateVisibility",
        "show",
        "",
        "onGenerateDateChanged",
        "date",
        "onTipChanged",
        "tip",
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


# virtual methods
.method public abstract onActionDescChanged(Ljava/lang/String;)V
.end method

.method public abstract onDescChanged(Landroid/text/SpannableString;)V
.end method

.method public abstract onGenerateDateChanged(Ljava/lang/String;)V
.end method

.method public abstract onTipChanged(Ljava/lang/String;)V
.end method

.method public abstract updateVisibility(Z)V
.end method
