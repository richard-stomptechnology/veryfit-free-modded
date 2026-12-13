.class Lcom/ido/ble/business/photoVideo/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/photoVideo/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/photoVideo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/photoVideo/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$acorn;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$acorn;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$member(Lcom/ido/ble/business/photoVideo/basilisk;)V

    return-void
.end method
