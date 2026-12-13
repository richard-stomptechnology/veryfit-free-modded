.class Lcn/jpush/android/p/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/p/b;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcn/jpush/android/d/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jpush/android/p/b;


# direct methods
.method constructor <init>(Lcn/jpush/android/p/b;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/p/b$1;->a:Lcn/jpush/android/p/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jpush/android/d/d;Lcn/jpush/android/d/d;)I
    .locals 2

    iget-wide v0, p1, Lcn/jpush/android/d/d;->bO:J

    iget-wide p1, p2, Lcn/jpush/android/d/d;->bO:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcn/jpush/android/d/d;

    check-cast p2, Lcn/jpush/android/d/d;

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/p/b$1;->a(Lcn/jpush/android/d/d;Lcn/jpush/android/d/d;)I

    move-result p1

    return p1
.end method
