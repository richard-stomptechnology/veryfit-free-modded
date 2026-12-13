.class Lcom/ido/ble/gps/agps/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/gps/agps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParamReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/gps/agps/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/agps/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/gps/agps/acorn$drizzle;->acorn:Lcom/ido/ble/gps/agps/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/agps/acorn$drizzle;->acorn:Lcom/ido/ble/gps/agps/acorn;

    invoke-static {v0}, Lcom/ido/ble/gps/agps/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/gps/agps/acorn;)V

    return-void
.end method
