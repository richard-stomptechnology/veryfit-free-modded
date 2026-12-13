.class public final Lio/appmetrica/analytics/impl/N4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/x5;

.field public final b:Lio/appmetrica/analytics/impl/Ec;

.field public final c:Lio/appmetrica/analytics/impl/Ec;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/impl/Qg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/te;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/te;-><init>(Lio/appmetrica/analytics/impl/L6;)V

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/x5;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/x5;-><init>(Lio/appmetrica/analytics/impl/L6;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/x5;

    .line 9
    new-instance p1, Lio/appmetrica/analytics/impl/Ec;

    new-instance v1, Lio/appmetrica/analytics/impl/M4;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/M4;-><init>(Lio/appmetrica/analytics/impl/Qg;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/Ec;-><init>(Lio/appmetrica/analytics/impl/ue;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Ec;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/Ec;

    sget-object p2, Lio/appmetrica/analytics/impl/L4;->a:Lio/appmetrica/analytics/impl/L4;

    invoke-direct {p1, v0, p2}, Lio/appmetrica/analytics/impl/Ec;-><init>(Lio/appmetrica/analytics/impl/ue;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/Ec;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/F8;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lio/appmetrica/analytics/impl/F8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/N4;->a:Lio/appmetrica/analytics/impl/x5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/Ec;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/F8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/Ec;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
