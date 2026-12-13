.class public final synthetic Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

.field public final synthetic f$1:Lcom/lefu/bluetooth/library/search/SearchResult;


# direct methods
.method public synthetic constructor <init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;->f$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    iput-object p2, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;->f$1:Lcom/lefu/bluetooth/library/search/SearchResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;->f$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    iget-object v1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;->f$1:Lcom/lefu/bluetooth/library/search/SearchResult;

    invoke-static {v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->$r8$lambda$EJrLP1-PxjB7DFqhLJTrQ0z9lJ0(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method
