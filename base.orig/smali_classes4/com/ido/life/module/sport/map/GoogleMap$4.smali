.class Lcom/ido/life/module/sport/map/GoogleMap$4;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field final synthetic val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 266
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$fgetisSetMap(Lcom/ido/life/module/sport/map/GoogleMap;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 268
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget p1, Lcom/ido/life/module/sport/map/BaseMap;->MAP_LOAD_TIME_OUT:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_1

    .line 270
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$fgetisSetMap(Lcom/ido/life/module/sport/map/GoogleMap;)Z

    move-result v2

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0xc8

    .line 274
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_0

    .line 285
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$4;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$fgetisSetMap(Lcom/ido/life/module/sport/map/GoogleMap;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    :cond_0
    return-void
.end method
