.class public Lcom/ido/ble/dfu/actions/bean/drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/dfu/actions/bean/cobalt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/dfu/actions/bean/cobalt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/drizzle;->basilisk:Ljava/util/List;

    return-object v0
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/drizzle;->acorn:Ljava/lang/String;

    return-void
.end method

.method public acorn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/dfu/actions/bean/cobalt;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/drizzle;->basilisk:Ljava/util/List;

    return-void
.end method

.method public basilisk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/drizzle;->acorn:Ljava/lang/String;

    return-object v0
.end method
