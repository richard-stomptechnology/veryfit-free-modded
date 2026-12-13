.class public final synthetic Lcom/ido/life/module/main/MainPresenter$24$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ido/common/net/BaseEntityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$24$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/net/BaseEntityNew;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$24$$ExternalSyntheticLambda0;->f$0:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter$24;->lambda$onSuccess$0(Lcom/ido/common/net/BaseEntityNew;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
