.class Lcom/ido/life/module/sport/map/BaseMap$2;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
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

    .line 452
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 456
    const-string p1, "BaseMap"

    const-string v0, "doInBackground: getGoogleMap"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-nez p1, :cond_0

    const-wide/16 v0, 0x3e8

    .line 459
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 461
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 469
    const-string p1, "onPostExecute: getGoogleMap"

    const-string v0, "BaseMap"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-nez p1, :cond_0

    .line 471
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 472
    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    .line 473
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    goto :goto_0

    .line 476
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$2;->val$onMapLoadedListener:Lcom/ido/life/module/sport/map/OnMapLoadedListener;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 477
    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    .line 481
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u5730\u56feview\u5bf9\u8c61 is not null "

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
