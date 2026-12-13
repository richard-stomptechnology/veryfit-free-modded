.class public interface abstract Lcom/idosmart/model/IDOBaseAdapterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idosmart/model/IDOBaseAdapterModel$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/idosmart/model/IDOBaseModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0010\u0010\u0003\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0004H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/idosmart/model/IDOBaseAdapterModel;",
        "T",
        "Lcom/idosmart/model/IDOBaseModel;",
        "getDeSerializer",
        "Lcom/idosmart/model/IDOBaseModelDeSerializer;",
        "getFieldNamingStrategy",
        "Lcom/google/gson/FieldNamingStrategy;",
        "toJsonString",
        "",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$getDeSerializer$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/idosmart/model/IDOBaseModelDeSerializer;
    .locals 0

    invoke-super {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->getDeSerializer()Lcom/idosmart/model/IDOBaseModelDeSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getFieldNamingStrategy$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/google/gson/FieldNamingStrategy;
    .locals 0

    invoke-super {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->getFieldNamingStrategy()Lcom/google/gson/FieldNamingStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$toJsonString$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->toJsonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDeSerializer()Lcom/idosmart/model/IDOBaseModelDeSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/idosmart/model/IDOBaseModelDeSerializer<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFieldNamingStrategy()Lcom/google/gson/FieldNamingStrategy;
    .locals 1

    new-instance v0, Lcom/idosmart/model/CustomFieldNamingStrategy;

    invoke-direct {v0}, Lcom/idosmart/model/CustomFieldNamingStrategy;-><init>()V

    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-interface {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->getDeSerializer()Lcom/idosmart/model/IDOBaseModelDeSerializer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    :cond_0
    invoke-interface {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->getFieldNamingStrategy()Lcom/google/gson/FieldNamingStrategy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingStrategy(Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/GsonBuilder;

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
