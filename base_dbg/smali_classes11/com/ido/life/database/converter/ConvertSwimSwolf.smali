.class public Lcom/ido/life/database/converter/ConvertSwimSwolf;
.super Ljava/lang/Object;
.source "ConvertSwimSwolf.java"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/ido/life/database/model/SportSwimSwolf;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/ConvertSwimSwolf;->convertToDatabaseValue(Lcom/ido/life/database/model/SportSwimSwolf;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/ido/life/database/model/SportSwimSwolf;)Ljava/lang/String;
    .locals 0

    .line 29
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/database/model/SportSwimSwolf;
    .locals 1

    .line 18
    :try_start_0
    const-class v0, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/model/SportSwimSwolf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/converter/ConvertSwimSwolf;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/database/model/SportSwimSwolf;

    move-result-object p1

    return-object p1
.end method
