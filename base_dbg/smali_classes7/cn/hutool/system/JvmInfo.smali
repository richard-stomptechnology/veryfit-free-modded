.class public Lcn/hutool/system/JvmInfo;
.super Ljava/lang/Object;
.source "JvmInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final JAVA_VM_INFO:Ljava/lang/String;

.field private final JAVA_VM_NAME:Ljava/lang/String;

.field private final JAVA_VM_VENDOR:Ljava/lang/String;

.field private final JAVA_VM_VERSION:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "java.vm.name"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/hutool/system/SystemUtil;->get(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_NAME:Ljava/lang/String;

    .line 12
    const-string v0, "java.vm.version"

    invoke-static {v0, v1}, Lcn/hutool/system/SystemUtil;->get(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_VERSION:Ljava/lang/String;

    .line 13
    const-string v0, "java.vm.vendor"

    invoke-static {v0, v1}, Lcn/hutool/system/SystemUtil;->get(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_VENDOR:Ljava/lang/String;

    .line 14
    const-string v0, "java.vm.info"

    invoke-static {v0, v1}, Lcn/hutool/system/SystemUtil;->get(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_INFO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_INFO:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendor()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_VENDOR:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcn/hutool/system/JvmInfo;->JAVA_VM_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v1, "JavaVM Name:    "

    invoke-virtual {p0}, Lcn/hutool/system/JvmInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcn/hutool/system/SystemUtil;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    const-string v1, "JavaVM Version: "

    invoke-virtual {p0}, Lcn/hutool/system/JvmInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcn/hutool/system/SystemUtil;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    const-string v1, "JavaVM Vendor:  "

    invoke-virtual {p0}, Lcn/hutool/system/JvmInfo;->getVendor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcn/hutool/system/SystemUtil;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    const-string v1, "JavaVM Info:    "

    invoke-virtual {p0}, Lcn/hutool/system/JvmInfo;->getInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcn/hutool/system/SystemUtil;->append(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
