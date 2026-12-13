.class public final Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;
.super Ljava/lang/Object;
.source "WeatherSelectActivity.kt"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/ido/life/bean/CityNameNewBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J(\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008H\u0016J \u0010\t\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3",
        "Lretrofit2/Callback;",
        "Lcom/ido/life/bean/CityNameNewBean;",
        "onResponse",
        "",
        "call",
        "Lretrofit2/Call;",
        "response",
        "Lretrofit2/Response;",
        "onFailure",
        "t",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $language:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WeatherSelectActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->$language:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    sget-object p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    const-string p2, "\u8bf7\u6c42\u5929\u6c14\u63a5\u53e3\u5931\u8d25 requestCityNameByGeocode onFailure"

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    .line 513
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->dismissLoadingDialog()V

    .line 514
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemAutoLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/ido/life/bean/CityNameNewBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    sget-object p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bf7\u6c42\u5929\u6c14\u63a5\u53e3\u6210\u529f requestCityNameByGeocode response = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    .line 487
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/CityNameNewBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 488
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3$onResponse$1;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->$isAutoLocation:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->$language:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v2, v3, p2, v0}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3$onResponse$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 506
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/bean/CityNameNewBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/CityNameNewBean;->getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->getCity()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 508
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->dismissLoadingDialog()V

    return-void
.end method
