.class public final Lcom/ido/ble/epo/basilisk$cobalt;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/epo/basilisk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/epo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/epo/basilisk;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->javelin(Lcom/ido/ble/epo/basilisk;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Lcom/ido/ble/epo/basilisk;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->basilisk(Lcom/ido/ble/epo/basilisk;I)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Lcom/ido/ble/epo/basilisk;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retry  mEpoFailedCount---"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Lcom/ido/ble/epo/basilisk;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->drizzle(Lcom/ido/ble/epo/basilisk;)I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$cobalt;->acorn:Lcom/ido/ble/epo/basilisk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/ble/epo/basilisk;->drizzle(Z)V

    :cond_0
    return-void
.end method
