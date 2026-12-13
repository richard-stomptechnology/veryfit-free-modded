.class public Lcom/lifesense/plugin/ble/device/proto/b/d;
.super Ljava/lang/Object;


# static fields
.field public static final UNIT_MG:Ljava/lang/String; = "mg/dL"

.field public static final UNIT_MMOL:Ljava/lang/String; = "mmol/L"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    const-string v0, "mg/dL"

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-byte p0, p0, v1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    const/16 v1, 0x22

    if-ne p0, v1, :cond_1

    const-string p0, "mmol/L"

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method
