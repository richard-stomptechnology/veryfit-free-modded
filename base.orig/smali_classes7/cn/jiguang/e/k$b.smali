.class final Lcn/jiguang/e/k$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:J

.field final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/e/k$b;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcn/jiguang/e/k$b;->b:J

    iput-object p4, p0, Lcn/jiguang/e/k$b;->c:Ljava/lang/String;

    return-void
.end method
