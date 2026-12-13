.class Lcom/ido/life/net/RequestInterceptor$RequestMethod;
.super Ljava/lang/Object;
.source "RequestInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/net/RequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestMethod"
.end annotation


# static fields
.field static final GET:Ljava/lang/String; = "GET"

.field static final POST:Ljava/lang/String; = "POST"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
