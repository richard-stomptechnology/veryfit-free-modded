.class public final synthetic Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/common/net/http/Result;

    check-cast p2, Lcom/ido/common/net/BaseEntity;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->lambda$clearAllServerData$2(Lcom/ido/common/net/http/Result;Lcom/ido/common/net/BaseEntity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
