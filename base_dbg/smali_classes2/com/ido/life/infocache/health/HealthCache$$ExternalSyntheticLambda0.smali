.class public final synthetic Lcom/ido/life/infocache/health/HealthCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/rankConfig/RankConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/infocache/health/HealthCache$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/rankConfig/RankConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/rankConfig/RankConfig;

    check-cast p1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    invoke-static {v0, p1}, Lcom/ido/life/infocache/health/HealthCache;->$r8$lambda$MYW0IzIT_7FlMfXcrHpafO0a3BA(Lcom/ido/life/database/table/rankConfig/RankConfig;Lcom/ido/life/database/table/rankConfig/RankConfig;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
