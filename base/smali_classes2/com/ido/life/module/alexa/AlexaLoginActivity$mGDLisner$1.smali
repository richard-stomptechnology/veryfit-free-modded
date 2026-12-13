.class public final Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;
.super Ljava/lang/Object;
.source "AlexaLoginActivity.kt"

# interfaces
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "onReceiveLocation",
        "",
        "locationMessage",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    .line 983
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 4

    const-string v0, "locationMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 988
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMHandler$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getLocationFailRunable$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 989
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5b9a\u4f4d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 991
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$setLocationFinish$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V

    .line 992
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMPresenter$p$s952224885(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 993
    :cond_1
    const-string p1, "country_code"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 994
    const-string v1, "AE"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 995
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$setAE$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V

    .line 997
    :cond_2
    const-string v1, "MY"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 998
    const-string v1, "MYS"

    .line 997
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1002
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$setMY$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;Z)V

    .line 1004
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    .line 1005
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isClickAuth$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1006
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isAE$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isMY$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 1009
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMPresenter$p$s952224885(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    goto :goto_1

    .line 1007
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$showAEDialog(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    goto :goto_1

    .line 1011
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isAE$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isMY$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1012
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$mGDLisner$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$showAEDialog(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Z

    :cond_9
    :goto_1
    return-void
.end method
