.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

.field public final synthetic f$3:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroidx/appcompat/app/AlertDialog;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$2:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$3:Landroidx/appcompat/app/AlertDialog;

    iput-wide p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$4:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$2:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$3:Landroidx/appcompat/app/AlertDialog;

    iget-wide v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda123;->f$4:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->$r8$lambda$uVtSNSxNJiw2FSmZeDEOqDA2Ck0(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroidx/appcompat/app/AlertDialog;JLandroid/view/View;)V

    return-void
.end method
