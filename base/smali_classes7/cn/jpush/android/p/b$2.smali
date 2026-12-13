.class Lcn/jpush/android/p/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/p/b;->c(Ljava/util/List;)V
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

    iput-object p1, p0, Lcn/jpush/android/p/b$2;->a:Lcn/jpush/android/p/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jpush/android/d/d;Lcn/jpush/android/d/d;)I
    .locals 5

    iget v0, p1, Lcn/jpush/android/d/d;->bu:I

    iget v1, p2, Lcn/jpush/android/d/d;->bu:I

    sub-int/2addr v0, v1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-wide v3, p1, Lcn/jpush/android/d/d;->bO:J

    iget-wide p1, p2, Lcn/jpush/android/d/d;->bO:J

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcn/jpush/android/d/d;

    check-cast p2, Lcn/jpush/android/d/d;

    invoke-virtual {p0, p1, p2}, Lcn/jpush/android/p/b$2;->a(Lcn/jpush/android/d/d;Lcn/jpush/android/d/d;)I

    move-result p1

    return p1
.end method
