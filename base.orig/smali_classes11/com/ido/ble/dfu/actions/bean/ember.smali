.class public Lcom/ido/ble/dfu/actions/bean/ember;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:I

.field private basilisk:Ljava/lang/String;

.field private cobalt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/ember;->acorn:I

    return v0
.end method

.method public acorn(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/ember;->acorn:I

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/ember;->cobalt:Ljava/lang/String;

    return-void
.end method

.method public basilisk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/ember;->cobalt:Ljava/lang/String;

    return-object v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/ember;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/ember;->basilisk:Ljava/lang/String;

    return-object v0
.end method
