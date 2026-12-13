.class final Lcn/jiguang/commons/a/ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/net/wifi/ScanResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ik;


# direct methods
.method private constructor <init>(Lcn/jiguang/commons/a/ik;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ip;->a:Lcn/jiguang/commons/a/ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/commons/a/ik;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/ip;-><init>(Lcn/jiguang/commons/a/ik;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/net/wifi/ScanResult;

    check-cast p2, Landroid/net/wifi/ScanResult;

    iget p2, p2, Landroid/net/wifi/ScanResult;->level:I

    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    sub-int/2addr p2, p1

    return p2
.end method
