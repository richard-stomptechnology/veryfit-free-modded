.class public final Lcom/ido/ble/epo/basilisk$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/epo/basilisk;->javelin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/epo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4f20\u8f93\u5931\u8d25 type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->GPSMAKEFILE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->obelisk(Lcom/ido/ble/epo/basilisk;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->GPSMAKEFILE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5408\u5e76\u6210\u529f type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    const-string v0, "EPO\u6587\u4ef6\u4e09\u5408\u4e00\u6210\u529f\uff0c\u5f00\u59cb\u4f20\u8f93\u6587\u4ef6"

    invoke-static {p1, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$drizzle;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-virtual {p1}, Lcom/ido/ble/epo/basilisk;->lighthouse()V

    :cond_0
    return-void
.end method
