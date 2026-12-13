.class public interface abstract Lcom/yanzhenjie/kalle/simple/Converter;
.super Ljava/lang/Object;
.source "Converter.java"


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/simple/Converter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/yanzhenjie/kalle/simple/Converter$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/simple/Converter$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/simple/Converter;->DEFAULT:Lcom/yanzhenjie/kalle/simple/Converter;

    return-void
.end method


# virtual methods
.method public abstract convert(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Lcom/yanzhenjie/kalle/Response;",
            "Z)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
