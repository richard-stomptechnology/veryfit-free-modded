.class public Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;
.super Ljava/lang/Object;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapsCallbackApi"
.end annotation


# instance fields
.field private final binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

.field private final messageChannelSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;)V
    .locals 1

    .line 6801
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V
    .locals 1

    .line 6805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6806
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6807
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    return-void
.end method

.method static getCodec()Lio/flutter/plugin/common/MessageCodec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/flutter/plugin/common/MessageCodec<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 6812
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;->INSTANCE:Lio/flutter/plugins/googlemaps/Messages$PigeonCodec;

    return-object v0
.end method

.method static synthetic lambda$getTileOverlayTile$14(Lio/flutter/plugins/googlemaps/Messages$Result;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7174
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 7175
    check-cast p2, Ljava/util/List;

    .line 7176
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    .line 7177
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    .line 7179
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7177
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7180
    :cond_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7181
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const-string p2, "Flutter api returned null value for non-null return value."

    const-string v0, ""

    const-string v1, "null-error"

    invoke-direct {p1, v1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7188
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;

    .line 7189
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 7192
    :cond_2
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$Result;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onCameraIdle$2(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6873
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6874
    check-cast p2, Ljava/util/List;

    .line 6875
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6876
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6878
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6876
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6880
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6883
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onCameraMove$1(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6849
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6850
    check-cast p2, Ljava/util/List;

    .line 6851
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6852
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6854
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6852
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6856
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6859
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onCameraMoveStarted$0(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6824
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6825
    check-cast p2, Ljava/util/List;

    .line 6826
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6827
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6829
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6827
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6831
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6834
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onCircleTap$10(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7074
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7075
    check-cast p2, Ljava/util/List;

    .line 7076
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7077
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7079
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7077
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7081
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7084
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onClusterTap$11(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7098
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7099
    check-cast p2, Ljava/util/List;

    .line 7100
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7101
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7103
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7101
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7105
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7108
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onInfoWindowTap$9(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7050
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7051
    check-cast p2, Ljava/util/List;

    .line 7052
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7053
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7055
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7053
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7057
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7060
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onLongPress$4(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6921
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6922
    check-cast p2, Ljava/util/List;

    .line 6923
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6924
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6926
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6924
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6928
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6931
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onMarkerDrag$7(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6999
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7000
    check-cast p2, Ljava/util/List;

    .line 7001
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7002
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7004
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7002
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7006
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7009
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onMarkerDragEnd$8(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7026
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7027
    check-cast p2, Ljava/util/List;

    .line 7028
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7029
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7031
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7029
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7033
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7036
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onMarkerDragStart$6(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6972
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6973
    check-cast p2, Ljava/util/List;

    .line 6974
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6975
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6977
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6975
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6979
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6982
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onMarkerTap$5(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6945
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6946
    check-cast p2, Ljava/util/List;

    .line 6947
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6948
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6950
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6948
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6952
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6955
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onPolygonTap$12(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7122
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7123
    check-cast p2, Ljava/util/List;

    .line 7124
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7125
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7127
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7125
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7129
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7132
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onPolylineTap$13(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 7146
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 7147
    check-cast p2, Ljava/util/List;

    .line 7148
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 7149
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 7151
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7149
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7153
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 7156
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$onTap$3(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 6897
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 6898
    check-cast p2, Ljava/util/List;

    .line 6899
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 6900
    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    const/4 v1, 0x0

    .line 6902
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/googlemaps/Messages$FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6900
    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6904
    :cond_0
    invoke-interface {p0}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->success()V

    goto :goto_0

    .line 6907
    :cond_1
    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Messages;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$FlutterError;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$VoidResult;->error(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getTileOverlayTile(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;Ljava/lang/Long;Lio/flutter/plugins/googlemaps/Messages$Result;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;",
            "Ljava/lang/Long;",
            "Lio/flutter/plugins/googlemaps/Messages$Result<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformTile;",
            ">;)V"
        }
    .end annotation

    .line 7166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.getTileOverlayTile"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7169
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7170
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7171
    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 7172
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda14;

    invoke-direct {p1, p4, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda14;-><init>(Lio/flutter/plugins/googlemaps/Messages$Result;Ljava/lang/String;)V

    .line 7171
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onCameraIdle(Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6865
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onCameraIdle"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6868
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6869
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6870
    new-instance v2, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda3;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onCameraMove(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6841
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onCameraMove"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6844
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6845
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6846
    new-instance v2, Ljava/util/ArrayList;

    .line 6847
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda8;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6846
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onCameraMoveStarted(Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6816
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onCameraMoveStarted"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6819
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6820
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6821
    new-instance v2, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda11;

    invoke-direct {v2, p1, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda11;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onCircleTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7066
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onCircleTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7069
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7070
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7071
    new-instance v2, Ljava/util/ArrayList;

    .line 7072
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda4;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7071
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onClusterTap(Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7090
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onClusterTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7093
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7094
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7095
    new-instance v2, Ljava/util/ArrayList;

    .line 7096
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda10;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda10;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7095
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onInfoWindowTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7042
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onInfoWindowTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7045
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7046
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7047
    new-instance v2, Ljava/util/ArrayList;

    .line 7048
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda5;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7047
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onLongPress(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6913
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onLongPress"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6916
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6917
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6918
    new-instance v2, Ljava/util/ArrayList;

    .line 6919
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda6;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda6;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6918
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onMarkerDrag(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6991
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onMarkerDrag"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6994
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6995
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6996
    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 6997
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda1;

    invoke-direct {p1, p3, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda1;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6996
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onMarkerDragEnd(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7018
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onMarkerDragEnd"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7021
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7022
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7023
    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 7024
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda0;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7023
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onMarkerDragStart(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6964
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onMarkerDragStart"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6967
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6968
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6969
    new-instance v2, Ljava/util/ArrayList;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 6970
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda9;

    invoke-direct {p1, p3, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda9;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6969
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onMarkerTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6937
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onMarkerTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6940
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6941
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6942
    new-instance v2, Ljava/util/ArrayList;

    .line 6943
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda13;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda13;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6942
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onPolygonTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onPolygonTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7117
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7118
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7119
    new-instance v2, Ljava/util/ArrayList;

    .line 7120
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda2;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7119
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onPolylineTap(Ljava/lang/String;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 7138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onPolylineTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7141
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 7142
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 7143
    new-instance v2, Ljava/util/ArrayList;

    .line 7144
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda7;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda7;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 7143
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method

.method public onTap(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;Lio/flutter/plugins/googlemaps/Messages$VoidResult;)V
    .locals 4

    .line 6889
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dev.flutter.pigeon.google_maps_flutter_android.MapsCallbackApi.onTap"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->messageChannelSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6892
    new-instance v1, Lio/flutter/plugin/common/BasicMessageChannel;

    iget-object v2, p0, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 6893
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 6894
    new-instance v2, Ljava/util/ArrayList;

    .line 6895
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda12;

    invoke-direct {p1, p2, v0}, Lio/flutter/plugins/googlemaps/Messages$MapsCallbackApi$$ExternalSyntheticLambda12;-><init>(Lio/flutter/plugins/googlemaps/Messages$VoidResult;Ljava/lang/String;)V

    .line 6894
    invoke-virtual {v1, v2, p1}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void
.end method
