.class public Lcom/ido/ble/dfu/actions/bean/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Ljava/lang/String;

.field private cobalt:Ljava/lang/String;

.field private drizzle:I

.field private ember:Ljava/lang/String;

.field private frost:Z

.field private glacier:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->frost:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->glacier:Z

    return-void
.end method


# virtual methods
.method public acorn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->ember:Ljava/lang/String;

    return-object v0
.end method

.method public acorn(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->drizzle:I

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->ember:Ljava/lang/String;

    return-void
.end method

.method public acorn(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->frost:Z

    return-void
.end method

.method public basilisk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public basilisk(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->glacier:Z

    return-void
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->cobalt:Ljava/lang/String;

    return-object v0
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->cobalt:Ljava/lang/String;

    return-void
.end method

.method public drizzle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public drizzle(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->acorn:Ljava/lang/String;

    return-void
.end method

.method public ember()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->drizzle:I

    return v0
.end method

.method public frost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->frost:Z

    return v0
.end method

.method public glacier()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/bean/cobalt;->glacier:Z

    return v0
.end method
