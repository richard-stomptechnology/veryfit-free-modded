.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;->$r8$lambda$NP0RJPwQisMN_MqtwWJQ8TbrGjM(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
