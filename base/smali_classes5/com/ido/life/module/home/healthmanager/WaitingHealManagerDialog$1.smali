.class Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$1;
.super Ljava/lang/Object;
.source "WaitingHealManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$1;->this$0:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog$1;->this$0:Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WaitingHealManagerDialog;->dismiss()V

    return-void
.end method
