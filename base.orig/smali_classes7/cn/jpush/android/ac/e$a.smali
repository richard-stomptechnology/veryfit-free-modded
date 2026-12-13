.class final Lcn/jpush/android/ac/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/ac/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcn/jpush/android/ac/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/jpush/android/ac/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/jpush/android/ac/e;-><init>(Lcn/jpush/android/ac/e$1;)V

    sput-object v0, Lcn/jpush/android/ac/e$a;->a:Lcn/jpush/android/ac/e;

    return-void
.end method

.method static synthetic a()Lcn/jpush/android/ac/e;
    .locals 1

    sget-object v0, Lcn/jpush/android/ac/e$a;->a:Lcn/jpush/android/ac/e;

    return-object v0
.end method
