.class public final synthetic Lcom/ido/life/infocache/user/FamilyAccountInfoCache$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/text/SimpleDateFormat;

.field public final synthetic f$1:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/text/SimpleDateFormat;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/infocache/user/FamilyAccountInfoCache$$ExternalSyntheticLambda2;->f$0:Ljava/text/SimpleDateFormat;

    iput-object p2, p0, Lcom/ido/life/infocache/user/FamilyAccountInfoCache$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/infocache/user/FamilyAccountInfoCache$$ExternalSyntheticLambda2;->f$0:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/ido/life/infocache/user/FamilyAccountInfoCache$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v0, v1}, Lcom/ido/life/infocache/user/FamilyAccountInfoCache;->$r8$lambda$HQfmHGYVrVBkHrhOaj2F6HsPpIY(Ljava/text/SimpleDateFormat;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
