.class Lcom/ido/life/dialog/DarkGuideTypeDialog$1;
.super Ljava/lang/Object;
.source "DarkGuideTypeDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/DarkGuideTypeDialog;->getInstance(Landroid/app/Activity;ILcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$clickListener:Lcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;

.field final synthetic val$dialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/ido/life/dialog/DarkGuideTypeDialog$1;->val$clickListener:Lcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;

    iput-object p2, p0, Lcom/ido/life/dialog/DarkGuideTypeDialog$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/ido/life/dialog/DarkGuideTypeDialog$1;->val$clickListener:Lcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;

    invoke-interface {p1}, Lcom/ido/life/dialog/DarkGuideTypeDialog$OnClickListener;->onConfirmClicked()V

    .line 53
    iget-object p1, p0, Lcom/ido/life/dialog/DarkGuideTypeDialog$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
