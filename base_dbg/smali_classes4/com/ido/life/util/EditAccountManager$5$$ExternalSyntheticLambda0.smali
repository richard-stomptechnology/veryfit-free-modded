.class public final synthetic Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

.field public final synthetic f$1:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$5$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;

    invoke-static {v0, v1}, Lcom/ido/life/util/EditAccountManager$5;->lambda$onSuccess$0(Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;)V

    return-void
.end method
