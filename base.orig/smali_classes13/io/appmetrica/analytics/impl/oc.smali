.class public final Lio/appmetrica/analytics/impl/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/kg;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/pc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/pc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/oc;->a:Lio/appmetrica/analytics/impl/pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ng;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/P5;

    const/4 v1, 0x0

    .line 3
    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Lio/appmetrica/analytics/impl/P5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ng;->a()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/P5;->setValueBytes([B)V

    .line 5
    sget-object p1, Lio/appmetrica/analytics/impl/bb;->c:Lio/appmetrica/analytics/impl/bb;

    const/16 p1, 0x1001

    .line 6
    iput p1, v0, Lio/appmetrica/analytics/impl/P5;->d:I

    .line 7
    iget-object p1, p0, Lio/appmetrica/analytics/impl/oc;->a:Lio/appmetrica/analytics/impl/pc;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/X4;->a(Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method
