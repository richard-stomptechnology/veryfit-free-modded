.class public Lorg/apache/commons/fileupload/portlet/PortletRequestContext;
.super Ljava/lang/Object;
.source "PortletRequestContext.java"

# interfaces
.implements Lorg/apache/commons/fileupload/UploadContext;


# instance fields
.field private final request:Ljavax/portlet/ActionRequest;


# direct methods
.method public constructor <init>(Ljavax/portlet/ActionRequest;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 99
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    const-string v1, "Content-length"

    invoke-interface {v0, v1}, Ljavax/portlet/ActionRequest;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 101
    :catch_0
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    invoke-interface {v0}, Ljavax/portlet/ActionRequest;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0
.end method

.method public getCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    invoke-interface {v0}, Ljavax/portlet/ActionRequest;->getCharacterEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 87
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    invoke-interface {v0}, Ljavax/portlet/ActionRequest;->getContentLength()I

    move-result v0

    return v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    invoke-interface {v0}, Ljavax/portlet/ActionRequest;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->request:Ljavax/portlet/ActionRequest;

    invoke-interface {v0}, Ljavax/portlet/ActionRequest;->getPortletInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 124
    invoke-virtual {p0}, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->contentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/commons/fileupload/portlet/PortletRequestContext;->getContentType()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ContentLength=%s, ContentType=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
