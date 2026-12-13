.class public Lcn/jiguang/aw/i$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/aw/i$a;->a:[B

    iput-object p2, p0, Lcn/jiguang/aw/i$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/aw/i$a;->b:[B

    return-void
.end method
