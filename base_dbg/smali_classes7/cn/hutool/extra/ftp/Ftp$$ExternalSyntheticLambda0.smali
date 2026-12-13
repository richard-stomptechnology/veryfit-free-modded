.class public final synthetic Lcn/hutool/extra/ftp/Ftp$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lorg/apache/commons/net/ftp/FTPFile;

    invoke-static {p1}, Lcn/hutool/extra/ftp/Ftp;->$r8$lambda$QIdAu8YehrDAVDaHWmmtjVnV3gc(Lorg/apache/commons/net/ftp/FTPFile;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
