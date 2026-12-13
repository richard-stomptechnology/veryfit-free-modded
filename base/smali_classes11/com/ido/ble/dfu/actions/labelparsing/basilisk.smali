.class public Lcom/ido/ble/dfu/actions/labelparsing/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field acorn:Ljava/lang/String;

.field basilisk:J

.field cobalt:J

.field drizzle:Ljava/lang/String;

.field ember:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->acorn:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->basilisk:J

    iput-wide p4, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->cobalt:J

    iput-object p6, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->drizzle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->ember:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public acorn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->basilisk:J

    return-wide v0
.end method

.method public acorn(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->basilisk:J

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->ember:Ljava/lang/String;

    return-void
.end method

.method public basilisk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->ember:Ljava/lang/String;

    return-object v0
.end method

.method public basilisk(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->cobalt:J

    return-void
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->acorn:Ljava/lang/String;

    return-void
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->drizzle:Ljava/lang/String;

    return-void
.end method

.method public drizzle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->drizzle:Ljava/lang/String;

    return-object v0
.end method

.method public ember()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/dfu/actions/labelparsing/basilisk;->cobalt:J

    return-wide v0
.end method
