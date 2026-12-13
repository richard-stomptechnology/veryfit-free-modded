.class Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;
.super Ljava/lang/Object;
.source "AlexaLoginPresenter.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

.field final synthetic val$gc:Landroid/location/Geocoder;

.field final synthetic val$locationList:[Ljava/util/List;

.field final synthetic val$mLatLngBean:Lcom/ido/life/bean/LatLngBean;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginPresenter;[Ljava/util/List;Landroid/location/Geocoder;Lcom/ido/life/bean/LatLngBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->this$0:Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    iput-object p2, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$locationList:[Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$gc:Landroid/location/Geocoder;

    iput-object p4, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$mLatLngBean:Lcom/ido/life/bean/LatLngBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 400
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$locationList:[Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$gc:Landroid/location/Geocoder;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$mLatLngBean:Lcom/ido/life/bean/LatLngBean;

    iget-wide v1, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-object v3, p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter$8;->val$mLatLngBean:Lcom/ido/life/bean/LatLngBean;

    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 402
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
