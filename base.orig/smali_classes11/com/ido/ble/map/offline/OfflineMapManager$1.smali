.class Lcom/ido/ble/map/offline/OfflineMapManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/OfflineMapManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/map/offline/OfflineMapManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/map/offline/OfflineMapManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setting callback onFailed type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {v1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetstatus(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    :try_start_0
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->error_code:I

    iget p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$mgetErrByCode(Lcom/ido/ble/map/offline/OfflineMapManager;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, p1, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const-string v0, "add map error failed"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const-string p2, "add map error "

    invoke-static {p1, v1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_TRACK:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->error_code:I

    iget p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$mgetTrackErrByCode(Lcom/ido/ble/map/offline/OfflineMapManager;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const-string v0, "add track error failed"

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const-string p2, "add track error "

    invoke-static {p1, v1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V

    :catch_0
    :cond_5
    :goto_2
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setting callback onSuccess type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    :try_start_0
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x7

    if-ne p1, v0, :cond_b

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->error_code:I

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetofflineMapConfig(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/OfflineMapConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->DELETE_MAP:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    invoke-static {p2, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fputstatus(Lcom/ido/ble/map/offline/OfflineMapManager;Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;)V

    invoke-static {p1}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->map_items:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    const-string/jumbo p1, "start check file"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->map_items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;

    iget-object v0, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;->download_files:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;->download_files:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    iget-object v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {v3}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetmapFileList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    iget-object v5, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->name:Ljava/lang/String;

    iget-object v6, v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {v5}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->absolutePath:Ljava/lang/String;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " , needTransList = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_6

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    :goto_2
    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p2

    goto/16 :goto_7

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    goto/16 :goto_6

    :cond_8
    const/4 p2, 0x6

    if-ne p1, p2, :cond_9

    const-string p1, "add map success , start to trans"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    goto :goto_2

    :cond_9
    const/4 p2, 0x4

    if-ne p1, p2, :cond_d

    const-string p1, "delete map success"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetstatus(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    move-result-object p2

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->DELETE_MAP:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    if-ne p2, v0, :cond_d

    sget-object p2, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->IDLE:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    invoke-static {p1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fputstatus(Lcom/ido/ble/map/offline/OfflineMapManager;Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;)V

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetmapFileList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    iget-object p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->absolutePath:Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "needTransList : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    :goto_5
    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$maddMapCmd(Lcom/ido/ble/map/offline/OfflineMapManager;)V

    goto :goto_8

    :goto_6
    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monComplete(Lcom/ido/ble/map/offline/OfflineMapManager;)V

    goto :goto_8

    :cond_b
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_TRACK:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_d

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    if-ne p1, v2, :cond_d

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->error_code:I

    const/16 p2, 0xf

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    const-string v0, "Forbidden Operation , file exist"

    invoke-static {p1, p2, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgettrack_path(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    goto/16 :goto_2

    :goto_7
    invoke-static {p1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$mbeginTransFiles(Lcom/ido/ble/map/offline/OfflineMapManager;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "callBack err = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager$1;->this$0:Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-static {p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->-$$Nest$fgetdownloadCallback(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/callback/DownloadCallback;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p2, v0, p1}, Lcom/ido/ble/map/offline/callback/DownloadCallback;->onError(ILjava/lang/String;)V

    :cond_d
    :goto_8
    return-void
.end method
