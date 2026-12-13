.class public final synthetic Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/adapter/tpd/TPDListAdapter;

.field public final synthetic f$1:Lcom/ido/life/adapter/tpd/TPDGroupItem;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    iput-object p2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/tpd/TPDGroupItem;

    iput p3, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/adapter/tpd/TPDListAdapter;

    iget-object v1, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/adapter/tpd/TPDGroupItem;

    iget v2, p0, Lcom/ido/life/adapter/tpd/TPDListAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;->$r8$lambda$kmUvx9CUM4Dx438bs7hYBjlptUM(Lcom/ido/life/adapter/tpd/TPDListAdapter;Lcom/ido/life/adapter/tpd/TPDGroupItem;ILandroid/view/View;)V

    return-void
.end method
