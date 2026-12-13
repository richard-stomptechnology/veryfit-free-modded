.class public Lcom/lifesense/plugin/ble/data/tracker/ATControlStatus;
.super Ljava/lang/Object;


# static fields
.field public static final DISCONNECT:I = 0x1

.field public static final RESET_AUTH:I


# instance fields
.field private workStaus:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlStatus;->workStaus:I

    return-void
.end method


# virtual methods
.method public getWorkStaus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlStatus;->workStaus:I

    return v0
.end method
