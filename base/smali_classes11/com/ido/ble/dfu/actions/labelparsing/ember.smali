.class public Lcom/ido/ble/dfu/actions/labelparsing/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field acorn:Ljava/lang/String;

.field basilisk:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/ember;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/ember;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public basilisk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/ember;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/ember;->acorn:Ljava/lang/String;

    return-void
.end method
