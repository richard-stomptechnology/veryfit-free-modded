.class public final synthetic Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/common/net/BaseEntityNew;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$0:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$5:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$0:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda1;->f$5:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/EditAccountManager$5;->lambda$onSuccess$1(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;)V

    return-void
.end method
