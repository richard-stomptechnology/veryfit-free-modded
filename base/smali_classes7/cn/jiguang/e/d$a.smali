.class final Lcn/jiguang/e/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/e/d$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcn/jiguang/e/d$a;->b:Z

    iput-object p3, p0, Lcn/jiguang/e/d$a;->c:Ljava/lang/String;

    return-void
.end method
