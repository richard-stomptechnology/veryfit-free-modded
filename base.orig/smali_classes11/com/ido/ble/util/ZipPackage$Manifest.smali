.class Lcom/ido/ble/util/ZipPackage$Manifest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/util/ZipPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Manifest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/util/ZipPackage$Manifest$File;
    }
.end annotation


# instance fields
.field private files:[Lcom/ido/ble/util/ZipPackage$Manifest$File;

.field private formatVersion:I


# direct methods
.method static bridge synthetic -$$Nest$fgetfiles(Lcom/ido/ble/util/ZipPackage$Manifest;)[Lcom/ido/ble/util/ZipPackage$Manifest$File;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/util/ZipPackage$Manifest;->files:[Lcom/ido/ble/util/ZipPackage$Manifest$File;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
