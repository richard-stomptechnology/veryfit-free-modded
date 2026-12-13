.class public final Landroidx/health/connect/client/impl/converters/permission/PermissionConverterKt;
.super Ljava/lang/Object;
.source "PermissionConverter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/health/connect/client/impl/converters/permission/PermissionConverterKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0001H\u0002\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0007\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "toAccessTypeProto",
        "Landroidx/health/platform/client/proto/PermissionProto$AccessType;",
        "accessType",
        "",
        "toAccessType",
        "toJetpackPermission",
        "Landroidx/health/connect/client/permission/HealthPermission;",
        "Landroidx/health/platform/client/proto/PermissionProto$Permission;",
        "toProtoPermission",
        "connect-client_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final toAccessType(Landroidx/health/platform/client/proto/PermissionProto$AccessType;)I
    .locals 2

    .line 36
    sget-object v0, Landroidx/health/connect/client/impl/converters/permission/PermissionConverterKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown access type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final toAccessTypeProto(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 31
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_UNKNOWN:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_WRITE:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Landroidx/health/platform/client/proto/PermissionProto$AccessType;->ACCESS_TYPE_READ:Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    :goto_0
    return-object p0
.end method

.method public static final toJetpackPermission(Landroidx/health/platform/client/proto/PermissionProto$Permission;)Landroidx/health/connect/client/permission/HealthPermission;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/PermissionProto$Permission;->getDataType()Landroidx/health/platform/client/proto/DataProto$DataType;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/DataProto$DataType;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dataType.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/health/connect/client/impl/converters/datatype/DataTypeConverterKt;->toDataTypeKClass(Ljava/lang/String;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 51
    new-instance v1, Landroidx/health/connect/client/permission/HealthPermission;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/PermissionProto$Permission;->getAccessType()Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object p0

    const-string v2, "accessType"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/health/connect/client/impl/converters/permission/PermissionConverterKt;->toAccessType(Landroidx/health/platform/client/proto/PermissionProto$AccessType;)I

    move-result p0

    invoke-direct {v1, v0, p0}, Landroidx/health/connect/client/permission/HealthPermission;-><init>(Lkotlin/reflect/KClass;I)V

    return-object v1
.end method

.method public static final toProtoPermission(Landroidx/health/connect/client/permission/HealthPermission;)Landroidx/health/platform/client/proto/PermissionProto$Permission;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Landroidx/health/platform/client/proto/PermissionProto$Permission;->newBuilder()Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/health/connect/client/permission/HealthPermission;->getRecordType$connect_client_release()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Landroidx/health/connect/client/impl/converters/datatype/DataTypeConverterKt;->toDataType(Lkotlin/reflect/KClass;)Landroidx/health/platform/client/proto/DataProto$DataType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;->setDataType(Landroidx/health/platform/client/proto/DataProto$DataType;)Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/health/connect/client/permission/HealthPermission;->getAccessType$connect_client_release()I

    move-result p0

    invoke-static {p0}, Landroidx/health/connect/client/impl/converters/permission/PermissionConverterKt;->toAccessTypeProto(I)Landroidx/health/platform/client/proto/PermissionProto$AccessType;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;->setAccessType(Landroidx/health/platform/client/proto/PermissionProto$AccessType;)Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;

    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/PermissionProto$Permission$Builder;->build()Landroidx/health/platform/client/proto/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder()\n        .se\u2026ssType))\n        .build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/health/platform/client/proto/PermissionProto$Permission;

    return-object p0
.end method
