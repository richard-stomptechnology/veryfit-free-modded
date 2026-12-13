.class public final Lio/appmetrica/analytics/impl/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ve;

.field public final b:Lio/appmetrica/analytics/impl/w0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/m0;->a:Lio/appmetrica/analytics/impl/Ve;

    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/w0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/w0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/m0;->b:Lio/appmetrica/analytics/impl/w0;

    return-void
.end method
