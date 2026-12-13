.class public final synthetic Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lio/reactivex/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda6;->f$0:Lio/reactivex/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload$$ExternalSyntheticLambda6;->f$0:Lio/reactivex/ObservableEmitter;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->$r8$lambda$wwwDkUiuB4FLg8djrQ1vYgUewMI(Lio/reactivex/ObservableEmitter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
