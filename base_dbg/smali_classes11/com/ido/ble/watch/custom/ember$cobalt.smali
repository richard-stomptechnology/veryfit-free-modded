.class Lcom/ido/ble/watch/custom/ember$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/ember;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/ember$cobalt;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember$cobalt;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$fgetacorn(Lcom/ido/ble/watch/custom/ember;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$fputacorn(Lcom/ido/ble/watch/custom/ember;I)V

    invoke-static {v0}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$mbasilisk(Lcom/ido/ble/watch/custom/ember;)V

    return-void
.end method
