.class public Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.super Ljava/lang/Object;
.source "CommonDialog.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SampleDialogEventListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;",
        "<init>",
        "()V",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
        "onCancelClick",
        "onDismiss",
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
.method public constructor <init>()V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommonDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommonDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method
