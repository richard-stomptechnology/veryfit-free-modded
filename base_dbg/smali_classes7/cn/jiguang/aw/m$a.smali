.class Lcn/jiguang/aw/m$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/aw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jiguang/aw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jiguang/aw/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jiguang/aw/m;-><init>(Lcn/jiguang/aw/m$1;)V

    sput-object v0, Lcn/jiguang/aw/m$a;->a:Lcn/jiguang/aw/m;

    return-void
.end method

.method static synthetic a()Lcn/jiguang/aw/m;
    .locals 1

    sget-object v0, Lcn/jiguang/aw/m$a;->a:Lcn/jiguang/aw/m;

    return-object v0
.end method
