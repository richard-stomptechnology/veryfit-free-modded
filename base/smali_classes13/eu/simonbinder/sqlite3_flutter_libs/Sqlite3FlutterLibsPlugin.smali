.class public Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;
.super Ljava/lang/Object;
.source "Sqlite3FlutterLibsPlugin.java"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "sqlite3_flutter_libs"


# instance fields
.field private channel:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2

    .line 21
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object p1

    const-string v1, "sqlite3_flutter_libs"

    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    iput-object v0, p0, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;->channel:Lio/flutter/plugin/common/MethodChannel;

    .line 23
    new-instance p1, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin$1;

    invoke-direct {p1, p0}, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin$1;-><init>(Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;)V

    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    return-void
.end method

.method public onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 38
    iget-object p1, p0, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;->channel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 40
    iput-object v0, p0, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;->channel:Lio/flutter/plugin/common/MethodChannel;

    :cond_0
    return-void
.end method
