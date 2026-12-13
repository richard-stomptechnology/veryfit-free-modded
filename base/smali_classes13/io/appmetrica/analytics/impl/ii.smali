.class public final Lio/appmetrica/analytics/impl/ii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Zk;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/hc;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/hc;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ii;->a:Lio/appmetrica/analytics/impl/hc;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ii;->a:Lio/appmetrica/analytics/impl/hc;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/I2;->b:Lio/appmetrica/analytics/impl/Fh;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Fh;->f()Z

    move-result v0

    return v0
.end method
