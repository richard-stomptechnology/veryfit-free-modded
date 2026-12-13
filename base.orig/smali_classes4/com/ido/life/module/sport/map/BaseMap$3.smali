.class Lcom/ido/life/module/sport/map/BaseMap$3;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/BaseMap;

.field final synthetic val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 492
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 497
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-nez p1, :cond_2

    .line 499
    :try_start_0
    const-string/jumbo p1, "\u5730\u56feview\u5bf9\u8c61\u8fd8\u672a\u83b7\u53d6\u5230 is null"

    const-string v2, "BaseMap"

    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget p1, Lcom/ido/life/module/sport/map/BaseMap;->MAP_LOAD_TIME_OUT:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 501
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_2

    .line 502
    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v2, v2, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0xc8

    .line 506
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_2
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 516
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_1

    .line 517
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$3;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    .line 519
    :cond_1
    const-string/jumbo p1, "\u5730\u56feview\u5bf9\u8c61 is not null "

    const-string v0, "BaseMap"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
