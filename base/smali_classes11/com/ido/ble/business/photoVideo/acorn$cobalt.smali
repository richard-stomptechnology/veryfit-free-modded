.class Lcom/ido/ble/business/photoVideo/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/photoVideo/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/photoVideo/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/photoVideo/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 4

    const-string v0, "[CustomWallpaperImageSyncHelper] request transfer failed, err_code="

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/business/photoVideo/acorn;)Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget v2, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fputdrizzle(Lcom/ido/ble/business/photoVideo/acorn;Z)V

    iget v2, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-eqz v2, :cond_2

    const-string v2, "IDO_CMD"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;ZLjava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "IDO_CMD"

    const-string v0, "[CustomWallpaperImageSyncHelper] request transfer ack success"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;J)V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
