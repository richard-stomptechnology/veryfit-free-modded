.class public final synthetic Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iput-object p2, p0, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v1, p0, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->$r8$lambda$cK5RReOiQ0Z5BpbnvxdpBHDXMAg(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V

    return-void
.end method
