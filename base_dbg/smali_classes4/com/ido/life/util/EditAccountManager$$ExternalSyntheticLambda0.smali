.class public final synthetic Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v0}, Lcom/ido/life/util/EditAccountManager;->lambda$uploadFamilyAccountHead$0(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    return-void
.end method
