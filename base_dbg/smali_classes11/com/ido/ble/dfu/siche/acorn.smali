.class public Lcom/ido/ble/dfu/siche/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/siche/acorn$drizzle;
    }
.end annotation


# static fields
.field private static raven:Lcom/ido/ble/dfu/siche/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

.field private cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

.field private drizzle:Landroid/os/Handler;

.field private ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

.field frost:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflidfu/DFUImagePath;",
            ">;"
        }
    .end annotation
.end field

.field glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

.field harpoon:I

.field private inkwell:I

.field private javelin:I

.field private keystone:Lcom/sifli/siflidfu/ISifliDFUService;

.field private lighthouse:Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

.field private mandrake:Z

.field private nebula:Landroid/content/Context;

.field private obelisk:Z

.field private pinnacle:Z

.field private final quasar:Landroid/content/ServiceConnection;


# direct methods
.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/siche/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/dfu/siche/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/siche/acorn;->ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/dfu/siche/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/siche/acorn;->inkwell:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/dfu/siche/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/siche/acorn;->javelin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/dfu/siche/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/siche/acorn;->javelin:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkeystone(Lcom/ido/ble/dfu/siche/acorn;Lcom/sifli/siflidfu/ISifliDFUService;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlighthouse(Lcom/ido/ble/dfu/siche/acorn;Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->lighthouse:Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmandrake(Lcom/ido/ble/dfu/siche/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpinnacle(Lcom/ido/ble/dfu/siche/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/siche/acorn;->pinnacle:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->glacier()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mharpoon(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->harpoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnebula(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->nebula()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mobelisk(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->obelisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpinnacle(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->pinnacle()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->acorn:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->drizzle:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/ido/ble/dfu/siche/acorn;->inkwell:I

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->javelin:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->obelisk:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->pinnacle:Z

    new-instance v0, Lcom/ido/ble/dfu/siche/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/siche/acorn$acorn;-><init>(Lcom/ido/ble/dfu/siche/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->quasar:Landroid/content/ServiceConnection;

    return-void
.end method

.method private acorn()Landroid/content/Context;
    .locals 1

    .line 3
    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private acorn(Ljava/io/File;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "IDO_BLE_DFU_SICHE"

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "file path: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ctrl_packet.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, -0x3e7

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const-string v0, "outER_IROM1.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "ER_IROM1.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "outlcpu_flash.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "outroot.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const-string v0, "outER_IROM2.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "outER_IROM3.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const-string v0, "outmusic.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    const-string v0, "outdyn.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xc

    goto :goto_0

    :cond_7
    const-string v0, "outdial.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xd

    goto :goto_0

    :cond_8
    move v1, v3

    :cond_9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "image type: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_b

    new-instance v0, Lcom/sifli/siflidfu/DFUImagePath;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/sifli/siflidfu/DFUImagePath;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "folder path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    array-length p1, v0

    :goto_1
    if-ge v1, p1, :cond_b

    aget-object v2, v0, v1

    invoke-direct {p0, v2}, Lcom/ido/ble/dfu/siche/acorn;->acorn(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    :goto_2
    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    const-string v1, "IDO_BLE_DFU_SICHE"

    if-nez p1, :cond_0

    const-string p1, "mDfuConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDfuConfig is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "file path is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "mac address is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "device_id is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    const-string p1, "platform is -1"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string p1, "file must zip file"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/update"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v2}, Lcom/ido/ble/common/mandrake;->cobalt(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleted folder failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/ble/common/vortex;->cobalt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "forlderFile path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "---isunzip:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "forlderFile exist: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "--list file:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result p1

    const/16 v0, 0x63

    if-ne p1, v0, :cond_7

    invoke-direct {p0, v2}, Lcom/ido/ble/dfu/siche/acorn;->basilisk(Ljava/io/File;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result p1

    const/16 v0, 0x62

    if-ne p1, v0, :cond_8

    invoke-direct {p0, v2}, Lcom/ido/ble/dfu/siche/acorn;->acorn(Ljava/io/File;)V

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public static basilisk()Lcom/ido/ble/dfu/siche/acorn;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/dfu/siche/acorn;->raven:Lcom/ido/ble/dfu/siche/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/dfu/siche/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/siche/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/dfu/siche/acorn;->raven:Lcom/ido/ble/dfu/siche/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/siche/acorn;->raven:Lcom/ido/ble/dfu/siche/acorn;

    return-object v0
.end method

.method private basilisk(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "IDO_BLE_DFU_SICHE"

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "file path: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, -0x3e7

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    goto :goto_0

    :cond_0
    const-string v0, "ctrl_packet.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "outER_IROM1.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ER_IROM1.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "outlcpu_flash.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "outlcpu_rom_patch.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const-string v0, "outroot.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const-string v0, "outdyn.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    goto :goto_0

    :cond_6
    const-string v0, "outmusic.bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    goto :goto_0

    :cond_7
    move v1, v3

    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "image type: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_a

    new-instance v0, Lcom/sifli/siflidfu/DFUImagePath;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/sifli/siflidfu/DFUImagePath;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "folder path: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_a

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/ido/ble/dfu/siche/acorn;->basilisk(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    return-void
.end method

.method private cobalt()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->mandrake()V

    return-void
.end method

.method private frost()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->keystone()V

    return-void
.end method

.method private glacier()V
    .locals 14

    const-string v0, "IDO_BLE_DFU_SICHE"

    const-string/jumbo v1, "update is reTryUpdate"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/sifli/siflidfu/ISifliDFUService;->startActionDFUNand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/sifli/siflidfu/ISifliDFUService;->startActionDFUNorExt(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V

    :goto_0
    return-void
.end method

.method private harpoon()V
    .locals 8

    new-instance v0, Lcom/ido/ble/dfu/siche/acorn$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/siche/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/siche/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->inkwell()V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const-string v1, "IDO_BLE_DFU_SICHE"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/siflidfu/DFUImagePath;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "paths : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "---type:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sifli/siflidfu/DFUImagePath;->getImageType()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    if-nez v2, :cond_2

    const-string/jumbo v0, "service not start"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->obelisk()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->acorn()V

    invoke-static {}, Lcom/ido/ble/common/saffron;->nebula()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "is need slow trans device , set prn 20"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    :cond_3
    move v7, v0

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    const/16 v2, 0x63

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getIsDfu()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "update NAND is indfu"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "update NAND is normal"

    :goto_1
    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/sifli/siflidfu/ISifliDFUService;->startActionDFUNand(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getPlatform()I

    move-result v0

    const/16 v2, 0x62

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getIsDfu()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "update  NOR is indfu"

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "update  NOR is normal"

    :goto_2
    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->keystone:Lcom/sifli/siflidfu/ISifliDFUService;

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/ble/dfu/siche/acorn;->frost:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/sifli/siflidfu/ISifliDFUService;->startActionDFUNorExt(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;II)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    const-string/jumbo v0, "update paths null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->obelisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn()V

    :cond_9
    return-void
.end method

.method private inkwell()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.sifli.siflidfu.BROADCAST_DFU_LOG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.sifli.siflidfu.EXTRA_BROADCAST_PROGRESS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.sifli.siflidfu.BROADCAST_DFU_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private javelin()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release, isBond = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_SICHE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->acorn:Z

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->javelin:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->obelisk:Z

    iget-boolean v1, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->nebula:Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->quasar:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->glacier:Lcom/ido/ble/dfu/siche/acorn$drizzle;

    iget-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->drizzle:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private keystone()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

    new-instance v1, Lcom/ido/ble/dfu/siche/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/siche/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/siche/acorn;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn(Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;)V

    return-void
.end method

.method private lighthouse()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/siche/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->acorn(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startUpgrade markUpgradeFromBle = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isSppConnect = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isSppPriority = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IDO_BLE_DFU_SICHE"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/dfu/common/presenter/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/presenter/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/siche/acorn;->acorn:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->harpoon:I

    iput v0, p0, Lcom/ido/ble/dfu/siche/acorn;->javelin:I

    iget-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->mandrake:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "service disconnected"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->nebula:Landroid/content/Context;

    const-class v3, Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/siche/acorn;->nebula:Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/ble/dfu/siche/acorn;->quasar:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->nebula()V

    :goto_0
    return-void
.end method

.method private mandrake()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_SICHE"

    const-string/jumbo v1, "timeout, upgrade failed!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->basilisk()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->javelin()V

    return-void
.end method

.method private nebula()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "upgrade...  isSppConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , isOpenBle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/dfu/siche/acorn;->obelisk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , DeviceManager.isSppPriority() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_SICHE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start open ble , isConnected : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/business/cobalt;->basilisk()V

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/ble/dfu/siche/acorn$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/siche/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/siche/acorn;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x1388

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private obelisk()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_SICHE"

    const-string/jumbo v1, "upgrade failed, exit!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->basilisk()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->javelin()V

    return-void
.end method

.method private pinnacle()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_SICHE"

    const-string/jumbo v1, "upgrade success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->javelin()V

    return-void
.end method


# virtual methods
.method public acorn(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ido/ble/dfu/siche/acorn;->pinnacle:Z

    return-void
.end method

.method public acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ----start--------------> dfuConfig \uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_SICHE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->acorn:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "is doing ,ignore this action."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/presenter/acorn;

    invoke-direct {v0, p2}, Lcom/ido/ble/dfu/common/presenter/acorn;-><init>(Lcom/ido/ble/dfu/BleDFUConfig;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/siche/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onPrepare()V

    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/siche/acorn;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    return v2

    :cond_1
    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->nebula:Landroid/content/Context;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn;->nebula:Landroid/content/Context;

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->lighthouse()V

    const/4 p1, 0x1

    return p1
.end method

.method public basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/ido/ble/dfu/siche/acorn;->acorn()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/dfu/siche/acorn;->acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    return p1
.end method

.method public drizzle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->pinnacle:Z

    return v0
.end method

.method public ember()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/siche/acorn;->acorn:Z

    return v0
.end method
