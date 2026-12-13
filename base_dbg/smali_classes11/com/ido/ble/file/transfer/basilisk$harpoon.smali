.class Lcom/ido/ble/file/transfer/basilisk$harpoon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/callback/DeviceUpgradeEventListener;->APOLLO_onSOLibError(I)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    const-string v0, "7"

    invoke-static {p1, v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputtangent(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mnebula(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputtangent(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mmandrake(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transfer progress return code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/file/transfer/basilisk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(ILjava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/callback/DeviceUpgradeEventListener;->APOLLO_onSOLibError(I)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transfer progress return code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",value = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputtangent(Lcom/ido/ble/file/transfer/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgettangent(Lcom/ido/ble/file/transfer/basilisk;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/file/transfer/basilisk;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mkeystone(Lcom/ido/ble/file/transfer/basilisk;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$harpoon;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;I)V

    return-void
.end method
