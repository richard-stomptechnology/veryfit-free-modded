.class public final Ljavelin/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavelin/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "acorn"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljavelin/acorn$acorn;-><init>()V

    return-void
.end method

.method public static synthetic basilisk()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final acorn()Ljavelin/acorn;
    .locals 1

    .line 1
    invoke-static {}, Ljavelin/acorn;->acorn()Ljavelin/acorn;

    move-result-object v0

    return-object v0
.end method
