.class public Lcom/ido/life/database/converter/ConvertRealPaceItem;
.super Ljava/lang/Object;
.source "ConvertRealPaceItem.java"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/ido/life/database/model/SportRealTimePace;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lcom/ido/life/database/model/SportRealTimePace;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/ConvertRealPaceItem;->convertToDatabaseValue(Lcom/ido/life/database/model/SportRealTimePace;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/ido/life/database/model/SportRealTimePace;)Ljava/lang/String;
    .locals 0

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 33
    :catch_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/database/model/SportRealTimePace;
    .locals 2

    .line 19
    const-class v0, Lcom/ido/life/database/model/SportRealTimePace;

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportRealTimePace;

    .line 21
    :try_start_0
    const-class v1, Lcom/ido/life/database/model/SportRealTimePace;

    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/model/SportRealTimePace;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    return-object v0
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/ConvertRealPaceItem;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/database/model/SportRealTimePace;

    move-result-object p1

    return-object p1
.end method
