.class public Lcom/ido/life/database/converter/DialTypeListInfoConverter;
.super Ljava/lang/Object;
.source "DialTypeListInfoConverter.java"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/DialTypeListInfoConverter;->convertToDatabaseValue(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)Ljava/lang/String;
    .locals 0

    .line 29
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 2

    .line 17
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/ido/life/database/converter/DialTypeListInfoConverter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/database/converter/DialTypeListInfoConverter$1;-><init>(Lcom/ido/life/database/converter/DialTypeListInfoConverter;)V

    .line 18
    invoke-virtual {v1}, Lcom/ido/life/database/converter/DialTypeListInfoConverter$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/DialTypeListInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    move-result-object p1

    return-object p1
.end method
