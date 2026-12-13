.class Lio/runtime/mcumgr/managers/ImageManager$1;
.super Ljava/lang/Object;
.source "ImageManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 865
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 907
    instance-of v0, p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-eqz v0, :cond_1

    .line 908
    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 911
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v0

    .line 912
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->access$000(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result v1

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 914
    :cond_0
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->setUploadMtu(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 918
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$mrestartUpload(Lio/runtime/mcumgr/managers/ImageManager;)V

    return-void

    .line 923
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$mfailUpload(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 865
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager$1;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V
    .locals 4

    .line 869
    iget v0, p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;->rc:I

    if-eqz v0, :cond_0

    .line 871
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    iget v1, p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Upload failed: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 872
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-static {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$mfailUpload(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 877
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    iget p1, p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;->off:I

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fputmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;I)V

    .line 880
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result v0

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmImageData(Lio/runtime/mcumgr/managers/ImageManager;)[B

    move-result-object v1

    array-length v1, v1

    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 880
    invoke-interface {p1, v0, v1, v2, v3}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onProgressChanged(IIJ)V

    .line 883
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadState(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 884
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v1, "Upload canceled"

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 885
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$mresetUpload(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 886
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadCanceled()V

    .line 887
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V

    return-void

    .line 892
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result p1

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmImageData(Lio/runtime/mcumgr/managers/ImageManager;)[B

    move-result-object v1

    array-length v1, v1

    if-ne p1, v1, :cond_2

    .line 893
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v1, "Upload finished"

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 894
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$mresetUpload(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 895
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadFinished()V

    .line 896
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V

    return-void

    .line 901
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$fgetmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result v0

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->-$$Nest$msendNext(Lio/runtime/mcumgr/managers/ImageManager;I)V

    return-void
.end method
