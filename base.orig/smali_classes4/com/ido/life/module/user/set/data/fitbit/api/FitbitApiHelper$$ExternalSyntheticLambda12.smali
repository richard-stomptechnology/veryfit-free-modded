.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->$r8$lambda$ee1p4p5GgAAVl89L09PZ1E1d-No(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
