.class public final synthetic Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/BaseMap;

.field public final synthetic f$1:Lcom/ido/life/module/sport/map/OnMapLoadedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->$r8$lambda$AZKPrpQGUUROlNCLwZe6ZuLyieU(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    return-void
.end method
