.class public final Lcom/idosmart/model/IDOBaseAdapterModel$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/idosmart/model/IDOBaseAdapterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getDeSerializer(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/idosmart/model/IDOBaseModelDeSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/idosmart/model/IDOBaseAdapterModel<",
            "TT;>;)",
            "Lcom/idosmart/model/IDOBaseModelDeSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->access$getDeSerializer$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/idosmart/model/IDOBaseModelDeSerializer;

    move-result-object p0

    return-object p0
.end method

.method public static getFieldNamingStrategy(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/google/gson/FieldNamingStrategy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/idosmart/model/IDOBaseAdapterModel<",
            "TT;>;)",
            "Lcom/google/gson/FieldNamingStrategy;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->access$getFieldNamingStrategy$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Lcom/google/gson/FieldNamingStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static toJsonString(Lcom/idosmart/model/IDOBaseAdapterModel;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/idosmart/model/IDOBaseAdapterModel<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/idosmart/model/IDOBaseAdapterModel;->access$toJsonString$jd(Lcom/idosmart/model/IDOBaseAdapterModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
