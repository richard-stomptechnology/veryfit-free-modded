.class public final Lio/appmetrica/analytics/impl/fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/me;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Sl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Sl;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/fa;-><init>(Lio/appmetrica/analytics/impl/Sl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Sl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/me;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/rm;)Lio/appmetrica/analytics/impl/l4;
    .locals 2

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/j4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j4;-><init>()V

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/rm;->d:Z

    .line 9
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/j4;->d:Z

    .line 10
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/rm;->c:Z

    .line 11
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/j4;->c:Z

    .line 12
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/rm;->b:Z

    .line 13
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/j4;->b:Z

    .line 14
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/rm;->a:Z

    .line 15
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/j4;->a:Z

    .line 16
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/rm;->e:Z

    .line 17
    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/j4;->e:Z

    .line 18
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/me;

    iget p1, p1, Lio/appmetrica/analytics/impl/rm;->f:I

    .line 19
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/me;->a(I)Ljava/lang/Boolean;

    move-result-object p1

    .line 20
    iput-object p1, v0, Lio/appmetrica/analytics/impl/j4;->f:Ljava/lang/Boolean;

    .line 21
    new-instance p1, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/l4;-><init>(Lio/appmetrica/analytics/impl/j4;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/rm;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/rm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/rm;-><init>()V

    .line 2
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/l4;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/rm;->b:Z

    .line 3
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/l4;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/rm;->a:Z

    .line 4
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/l4;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/rm;->c:Z

    .line 5
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/l4;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/rm;->d:Z

    .line 6
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/l4;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/rm;->e:Z

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/fa;->a:Lio/appmetrica/analytics/impl/me;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/l4;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/me;->a(Ljava/lang/Boolean;)I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/rm;->f:I

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/l4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fa;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/rm;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/rm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fa;->a(Lio/appmetrica/analytics/impl/rm;)Lio/appmetrica/analytics/impl/l4;

    move-result-object p1

    return-object p1
.end method
