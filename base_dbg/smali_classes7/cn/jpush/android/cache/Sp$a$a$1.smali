.class Lcn/jpush/android/cache/Sp$a$a$1;
.super Lcn/jpush/android/ad/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/cache/Sp$a$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jpush/android/cache/Sp$a$a;


# direct methods
.method constructor <init>(Lcn/jpush/android/cache/Sp$a$a;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/cache/Sp$a$a$1;->a:Lcn/jpush/android/cache/Sp$a$a;

    invoke-direct {p0}, Lcn/jpush/android/ad/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lcn/jpush/android/cache/Sp$a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jpush/android/cache/Sp$a;->a(Landroid/content/Context;)V

    return-void
.end method
