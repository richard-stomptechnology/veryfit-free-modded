.class public Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter;
.super Ljava/lang/Object;
.source "CurrentSourceMaterialConverter.java"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter;->convertToDatabaseValue(Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToDatabaseValue(Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;
    .locals 3

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter$1;-><init>(Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter;)V

    .line 24
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 23
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/converter/CurrentSourceMaterialConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object p1

    return-object p1
.end method
