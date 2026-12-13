.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;
.super Ljava/lang/Object;
.source "Validate.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->validate(Lio/runtime/mcumgr/task/TaskManager;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

.field final synthetic val$allowRevert:Z

.field final synthetic val$forcePrimarySlot:Z

.field final synthetic val$noSwap:Z

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;

.field final synthetic val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZZLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iput-boolean p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    iput-boolean p4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$forcePrimarySlot:Z

    iput-boolean p5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    iput-object p6, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 373
    iget-boolean v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$forcePrimarySlot:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 375
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    if-ne v0, v1, :cond_0

    .line 376
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v2, "Reset to Firmware Loader required."

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 379
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 117
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V
    .locals 14

    .line 120
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Validation response: {}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 129
    :cond_0
    iget-object v0, p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;->images:[Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;

    if-nez v0, :cond_1

    .line 131
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Missing images information: {}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v2, "Missing images information"

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 145
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1

    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v2, :cond_4

    .line 147
    array-length p1, v0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_4

    aget-object v4, v0, v3

    .line 148
    iget-boolean v5, v4, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eqz v5, :cond_3

    .line 150
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v5}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v5

    invoke-virtual {v5}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 151
    iget-object v7, v6, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->image:Lio/runtime/mcumgr/image/ImageWithHash;

    .line 152
    iget v8, v4, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    iget v9, v6, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    if-ne v8, v9, :cond_2

    iget-object v8, v4, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    invoke-interface {v7}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 155
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v4}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v4

    iget v5, v6, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    invoke-virtual {v4, v5}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->removeImagesWithImageIndex(I)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 173
    :cond_4
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1

    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getImages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 174
    iget v5, v4, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    .line 175
    iget-object v6, v4, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->image:Lio/runtime/mcumgr/image/ImageWithHash;

    .line 184
    array-length v7, v0

    move v8, v1

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_e

    aget-object v10, v0, v8

    .line 186
    iget v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->image:I

    if-eq v11, v5, :cond_6

    goto/16 :goto_3

    .line 191
    :cond_6
    iget-object v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v12

    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 193
    iget-boolean v7, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    .line 194
    iget-boolean v8, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    .line 195
    iget-boolean v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    .line 196
    iget-boolean v12, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    .line 201
    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v11, :cond_7

    iget v10, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    iget v4, v4, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->slot:I

    if-ne v10, v4, :cond_7

    iget-boolean v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    if-nez v4, :cond_7

    move v3, v2

    move v4, v3

    goto :goto_4

    :cond_7
    move v4, v2

    goto :goto_4

    .line 209
    :cond_8
    iget-boolean v11, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$forcePrimarySlot:Z

    if-eqz v11, :cond_9

    .line 210
    iput v1, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    .line 217
    :cond_9
    iget v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->slot:I

    iget v12, v4, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->slot:I

    if-ne v11, v12, :cond_d

    .line 266
    iget-boolean v11, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$forcePrimarySlot:Z

    if-nez v11, :cond_a

    iget-boolean v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->pending:Z

    if-nez v11, :cond_b

    :cond_a
    iget-boolean v11, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    iget-boolean v12, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->active:Z

    if-eq v11, v12, :cond_c

    .line 268
    :cond_b
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;

    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;-><init>(Z)V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 270
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetmode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v1

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 271
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void

    .line 278
    :cond_c
    iget-boolean v10, v10, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    if-eqz v10, :cond_d

    move v9, v2

    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_e
    move v4, v1

    move v7, v4

    move v8, v7

    move v11, v8

    move v12, v11

    :goto_4
    if-eqz v9, :cond_f

    goto/16 :goto_1

    :cond_f
    if-nez v4, :cond_11

    .line 288
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v9, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getData()[B

    move-result-object v10

    invoke-direct {v9, v10, v5}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;-><init>([BI)V

    invoke-interface {v4, v9}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 289
    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    if-eqz v4, :cond_10

    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v4}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetmode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v4

    sget-object v5, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-ne v4, v5, :cond_11

    :cond_10
    move v3, v2

    .line 293
    :cond_11
    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->needsConfirmation()Z

    move-result v4

    if-nez v4, :cond_12

    .line 295
    instance-of v4, v6, Lio/runtime/mcumgr/image/SUITImage;

    if-eqz v4, :cond_5

    .line 296
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-direct {v5}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>()V

    invoke-interface {v4, v5}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto/16 :goto_1

    .line 300
    :cond_12
    iget-boolean v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$allowRevert:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v4}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetmode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v4

    sget-object v5, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    if-eq v4, v5, :cond_5

    .line 301
    sget-object v4, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$3;->$SwitchMap$io$runtime$mcumgr$dfu$mcuboot$FirmwareUpgradeManager$Mode:[I

    iget-object v5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v5}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetmode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    move-result-object v5

    invoke-virtual {v5}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_17

    const/4 v5, 0x2

    if-eq v4, v5, :cond_15

    const/4 v5, 0x3

    if-eq v4, v5, :cond_13

    goto/16 :goto_1

    :cond_13
    if-nez v8, :cond_14

    if-nez v11, :cond_14

    .line 336
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>([B)V

    invoke-interface {v4, v5}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    move v8, v2

    :cond_14
    if-eqz v8, :cond_5

    goto :goto_5

    :cond_15
    if-nez v7, :cond_16

    if-nez v11, :cond_16

    if-nez v12, :cond_16

    .line 324
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;-><init>([B)V

    invoke-interface {v4, v5}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    move v7, v2

    :cond_16
    if-eqz v7, :cond_5

    :goto_5
    move v3, v2

    goto/16 :goto_1

    :cond_17
    if-nez v7, :cond_18

    if-nez v11, :cond_18

    if-nez v12, :cond_18

    .line 307
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v7

    invoke-direct {v5, v7}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;-><init>([B)V

    invoke-interface {v4, v5}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    move v7, v2

    :cond_18
    if-eqz v7, :cond_19

    move v3, v2

    :cond_19
    if-nez v8, :cond_5

    if-nez v11, :cond_5

    .line 315
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;

    invoke-interface {v6}, Lio/runtime/mcumgr/image/ImageWithHash;->getHash()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;-><init>([B)V

    invoke-interface {v4, v5}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto/16 :goto_1

    .line 349
    :cond_1a
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1

    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->getCacheImages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    .line 352
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    iget-object v4, v0, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->image:[B

    iget v0, v0, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->partitionId:I

    invoke-direct {v2, v4, v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;-><init>([BI)V

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto :goto_6

    :cond_1b
    if-eqz v3, :cond_1d

    .line 358
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    iget-boolean p1, p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->eraseAppSettings:Z

    if-eqz p1, :cond_1c

    .line 359
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;-><init>()V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 360
    :cond_1c
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$noSwap:Z

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;-><init>(Z)V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 363
    :cond_1d
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
