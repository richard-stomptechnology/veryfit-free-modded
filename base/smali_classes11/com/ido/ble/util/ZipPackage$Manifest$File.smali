.class Lcom/ido/ble/util/ZipPackage$Manifest$File;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/util/ZipPackage$Manifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "File"
.end annotation


# instance fields
.field private file:Ljava/lang/String;

.field private imageIndex:I

.field private size:I

.field private version:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetfile(Lcom/ido/ble/util/ZipPackage$Manifest$File;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/util/ZipPackage$Manifest$File;->file:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetimageIndex(Lcom/ido/ble/util/ZipPackage$Manifest$File;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/util/ZipPackage$Manifest$File;->imageIndex:I

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
