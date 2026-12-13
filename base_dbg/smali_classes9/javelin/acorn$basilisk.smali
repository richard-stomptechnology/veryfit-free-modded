.class public final Ljavelin/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavelin/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "basilisk"
.end annotation


# static fields
.field public static final acorn:Ljavelin/acorn$basilisk;

.field private static final basilisk:Ljavelin/acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljavelin/acorn$basilisk;

    invoke-direct {v0}, Ljavelin/acorn$basilisk;-><init>()V

    sput-object v0, Ljavelin/acorn$basilisk;->acorn:Ljavelin/acorn$basilisk;

    new-instance v0, Ljavelin/acorn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavelin/acorn;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljavelin/acorn$basilisk;->basilisk:Ljavelin/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final acorn()Ljavelin/acorn;
    .locals 1

    .line 1
    sget-object v0, Ljavelin/acorn$basilisk;->basilisk:Ljavelin/acorn;

    return-object v0
.end method
