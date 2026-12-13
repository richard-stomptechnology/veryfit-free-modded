.class public abstract Lcom/lifesense/plugin/ble/link/a/c;
.super Ljava/lang/Object;


# static fields
.field public static final LEVEL_ADVANCED:I = 0x2

.field public static final LEVEL_GENERAL:I = 0x1

.field public static final LEVEL_SUPREME:I = 0x3


# instance fields
.field protected enablePrint:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/link/a/c;->enablePrint:Z

    return-void
.end method


# virtual methods
.method protected getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/a/d;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/d;->a(I)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/a/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/link/a/d;->a(Lcom/lifesense/plugin/ble/link/a/a;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->b(Z)V

    invoke-virtual {v0, p5}, Lcom/lifesense/plugin/ble/link/a/d;->a(Z)V

    invoke-virtual {v0, p4}, Lcom/lifesense/plugin/ble/link/a/d;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method protected getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/a/d;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/d;->a(I)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/a/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/link/a/d;->a(Lcom/lifesense/plugin/ble/link/a/a;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/d;->b(Z)V

    invoke-virtual {v0, p5}, Lcom/lifesense/plugin/ble/link/a/d;->a(Z)V

    invoke-virtual {v0, p4}, Lcom/lifesense/plugin/ble/link/a/d;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method protected getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/a/d;-><init>()V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/a/d;->a(I)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method protected getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/d;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/a/d;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/d;->a(I)V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/a/d;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/link/a/d;->a(Lcom/lifesense/plugin/ble/link/a/a;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/d;->b(Z)V

    invoke-virtual {v0, p5}, Lcom/lifesense/plugin/ble/link/a/d;->a(Z)V

    invoke-virtual {v0, p4}, Lcom/lifesense/plugin/ble/link/a/d;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method protected printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/a/c;->enablePrint:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->f()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->b()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/d;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected setPrintPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/a/c;->enablePrint:Z

    return-void
.end method
