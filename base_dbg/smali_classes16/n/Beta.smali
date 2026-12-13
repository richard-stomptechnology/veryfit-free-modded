.class public Ln/Beta;
.super Ljava/lang/Object;
.source "BleLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/Beta$Beta;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "\r\n"

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ln/Beta$Beta;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z = false

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String; = "/vise/log"

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ln/Beta$Alpha;

    invoke-direct {v0}, Ln/Beta$Alpha;-><init>()V

    sput-object v0, Ln/Beta;->b:Ljava/lang/ThreadLocal;

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Ln/Beta;->c:Z

    .line 7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ln/Beta;->d:Ljava/lang/String;

    .line 9
    const-string v2, "Bluetooth"

    sput-object v2, Ln/Beta;->f:Ljava/lang/String;

    const/4 v2, 0x0

    .line 11
    sput-boolean v2, Ln/Beta;->g:Z

    .line 13
    sput-boolean v2, Ln/Beta;->h:Z

    .line 14
    sput-boolean v2, Ln/Beta;->i:Z

    .line 15
    sput-boolean v2, Ln/Beta;->j:Z

    .line 16
    sput-boolean v2, Ln/Beta;->k:Z

    .line 17
    sput-boolean v2, Ln/Beta;->l:Z

    .line 18
    sput-boolean v2, Ln/Beta;->m:Z

    .line 22
    const-string v3, "os.name"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "current os System is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "win"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mac"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/vise/log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ln/Beta;->n:Ljava/lang/String;

    .line 28
    sput-boolean v0, Ln/Beta;->c:Z

    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    sput-boolean v2, Ln/Beta;->c:Z

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/StackTraceElement;
    .locals 2

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static a(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 133
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(%s:%d).%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 135
    sget-object v0, Ln/Beta;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ln/Beta;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 131
    sget-object v0, Ln/Beta;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/Beta$Beta;

    .line 132
    invoke-virtual {v0, p0, p1}, Ln/Beta$Beta;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p0, :cond_1

    .line 142
    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    new-instance p1, Ljava/io/StringWriter;

    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 144
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 146
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 122
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 123
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 128
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 9
    sget-boolean v0, Ln/Beta;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 13
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 14
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Ln/Beta;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 81
    const-string v0, " "

    invoke-static {}, Ln/Beta;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 82
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 83
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const-string v4, ""

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "/"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 86
    const-string v4, "yyyy"

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 88
    const-string v4, "MM"

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 90
    const-string v3, "dd"

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ".log"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 92
    const-string v3, "[yyyy-MM-dd HH:mm:ss]"

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 94
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 96
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    .line 99
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\r\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    .line 108
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    .line 112
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :goto_1
    if-eqz v3, :cond_1

    .line 116
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 121
    :cond_1
    :goto_2
    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 41
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 44
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 45
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 70
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 73
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 74
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-static {p0, p1, p2}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    invoke-static {p2, p1}, Ln/Beta;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_1

    .line 78
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 79
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 17
    sget-boolean v0, Ln/Beta;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 21
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 22
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Ln/Beta;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 25
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 26
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 36
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 39
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    .line 47
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 50
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p2, :cond_1

    .line 52
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 53
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p1, p0}, Ln/Beta;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Ln/Beta;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0, p0}, Ln/Beta;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 7
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 2

    .line 63
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 66
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v1}, Ln/Beta;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {v0, p0, v1}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 54
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 57
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v1}, Ln/Beta;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {v0, p0, v1}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1

    .line 61
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 62
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a([Ljava/lang/String;Z)V
    .locals 3

    .line 27
    const-string v0, ""

    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 32
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 34
    sget-boolean p0, Ln/Beta;->c:Z

    if-eqz p0, :cond_1

    .line 35
    sget-object p0, Ln/Beta;->n:Ljava/lang/String;

    const-string p1, "OutLog"

    invoke-static {p0, p1, v0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-boolean v0, Ln/Beta;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 13
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Ln/Beta;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 28
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 29
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 31
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 35
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 36
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 38
    invoke-static {p0, p1, v0}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 39
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 40
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 2

    .line 16
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p0, v1}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1

    .line 22
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 23
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1

    .line 41
    sget-boolean v0, Ln/Beta;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 44
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 46
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 32
    sget-boolean v0, Ln/Beta;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 35
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p0, v1}, Ln/Beta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    sget-boolean v0, Ln/Beta;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 18
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Ln/Beta;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 22
    sget-boolean v0, Ln/Beta;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 26
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 27
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {p0, p1}, Ln/Beta;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 30
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 31
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 37
    sget-boolean v0, Ln/Beta;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 40
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0, p0, p1}, Ln/Beta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    sget-boolean v0, Ln/Beta;->j:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ln/Beta;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    const-string v0, "OutLog"

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 25
    sget-boolean v0, Ln/Beta;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 28
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0, p0}, Ln/Beta;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 14
    sget-boolean v0, Ln/Beta;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 18
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Ln/Beta;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 23
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 24
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    sget-boolean v0, Ln/Beta;->k:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ln/Beta;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    const-string v0, "OutLog"

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-boolean v0, Ln/Beta;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Ln/Beta;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 19
    sget-boolean v0, Ln/Beta;->l:Z

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 23
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 24
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Ln/Beta;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 28
    sget-boolean p2, Ln/Beta;->c:Z

    if-eqz p2, :cond_1

    .line 29
    sget-object p2, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 1

    .line 11
    sget-boolean v0, Ln/Beta;->l:Z

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Ln/Beta;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 17
    sget-boolean p1, Ln/Beta;->c:Z

    if-eqz p1, :cond_1

    .line 18
    sget-object p1, Ln/Beta;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Ln/Beta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-boolean v0, Ln/Beta;->l:Z

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Ln/Beta;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-boolean v0, Ln/Beta;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Ln/Beta;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Ln/Beta;->c:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Ln/Beta;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 5
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Ln/Beta;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Ln/Beta;->l:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sput-object p0, Ln/Beta;->f:Ljava/lang/String;

    .line 5
    invoke-static {}, Ln/Beta;->a()Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ln/Beta;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Ln/Beta;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
