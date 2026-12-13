.class public Lcom/ido/ble/protocol/model/BindEncryptedDeviceReply;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ERROR_ALREADY_BIND:I = 0x3

.field public static final ERROR_FAILED:I = 0x2

.field public static final ERROR_REFUSE:I = 0x1

.field public static final SUCCESS:I


# instance fields
.field public auth_code:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
