.class public final Lcom/ido/ble/protocol/model/DeviceStatusInfoProtocolMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GET_TYPE_SPORT:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildAllGetTypeMask()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static varargs combineGetTypes([I)I
    .locals 4

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/ido/ble/protocol/model/DeviceStatusInfoProtocolMapper;->buildAllGetTypeMask()I

    move-result p0

    return p0
.end method

.method public static toProtocolRequestJson(I)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "get_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
