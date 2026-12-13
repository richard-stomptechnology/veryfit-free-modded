.class final Lcn/jiguang/aa/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/aa/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/aa/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/aa/c;-><init>(Lcn/jiguang/aa/c$1;)V

    sput-object v0, Lcn/jiguang/aa/c$a;->a:Lcn/jiguang/aa/c;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/aa/c;
    .locals 1

    sget-object v0, Lcn/jiguang/aa/c$a;->a:Lcn/jiguang/aa/c;

    return-object v0
.end method
