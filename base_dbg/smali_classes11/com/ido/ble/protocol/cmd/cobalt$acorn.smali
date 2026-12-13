.class Lcom/ido/ble/protocol/cmd/cobalt$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/protocol/cmd/cobalt;->acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/protocol/model/AllPhoneContacts;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/protocol/cmd/cobalt$acorn;->acorn:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string/jumbo v0, "setAllPhoneContacts"

    const-string/jumbo v1, "setAllPhoneContacts test"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/protocol/cmd/cobalt$acorn;->acorn:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x158e

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method
