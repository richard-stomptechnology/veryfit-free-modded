.class public Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters$SCENARIO;
    }
.end annotation


# static fields
.field public static final AUDIO_PASS_THROUGH_DISABLE:B = 0x0t

.field public static final AUDIO_PASS_THROUGH_ENABLE:B = 0x1t

.field public static final GET_CFG_LEGACY_NAME:B = 0x1t

.field public static final GET_CFG_LE_NAME:B = 0x0t

.field public static final RWS_STATE_DISCONNECTED:B = 0x0t

.field public static final RWS_STATE_PRIMARY_SPEAKER:B = 0x1t

.field public static final STATUS_INDEX_APP_STATE:B = 0x4t

.field public static final STATUS_INDEX_AUDIO_PASS_THROUGH_STATUS:B = 0x3t

.field public static final STATUS_INDEX_BATTERY_STATUS:B = 0x2t

.field public static STATUS_INDEX_MAPS:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_INDEX_RWS_CHANNEL:B = 0x1t

.field public static final STATUS_INDEX_RWS_DEFAULT_ROLE:B = 0x5t

.field public static final STATUS_INDEX_RWS_STATE:B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "RWS_STATE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "RWS_CHANNEL"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "BATTERY_STATUS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "AUDIO_PASS_THROUGH_STATUS"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "STATUS_INDEX_APP_STATE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/realsil/sdk/bbpro/core/protocol/params/Parameters;->STATUS_INDEX_MAPS:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "STATUS_INDEX_RWS_DEFAULT_ROLE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
