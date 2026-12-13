.class final Lcn/jpush/android/b/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jpush/android/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jpush/android/b/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jpush/android/b/d;-><init>(Lcn/jpush/android/b/d$1;)V

    sput-object v0, Lcn/jpush/android/b/d$a;->a:Lcn/jpush/android/b/d;

    return-void
.end method

.method static synthetic a()Lcn/jpush/android/b/d;
    .locals 1

    sget-object v0, Lcn/jpush/android/b/d$a;->a:Lcn/jpush/android/b/d;

    return-object v0
.end method
