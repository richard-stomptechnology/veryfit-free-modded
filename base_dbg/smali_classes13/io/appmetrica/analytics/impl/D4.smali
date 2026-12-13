.class public final Lio/appmetrica/analytics/impl/D4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/E2;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/u4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/u4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/D4;->a:Lio/appmetrica/analytics/impl/u4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/P5;)Z
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/A4;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D4;->a:Lio/appmetrica/analytics/impl/u4;

    invoke-virtual {p1, p2, v0}, Lio/appmetrica/analytics/impl/A4;->a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/u4;)Z

    move-result p1

    return p1
.end method
