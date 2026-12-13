.class public final synthetic Lcom/ido/common/utils/AutoDisposeUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/uber/autodispose/OutsideScopeException;

    invoke-static {p1}, Lcom/ido/common/utils/AutoDisposeUtils;->lambda$static$0(Lcom/uber/autodispose/OutsideScopeException;)V

    return-void
.end method
