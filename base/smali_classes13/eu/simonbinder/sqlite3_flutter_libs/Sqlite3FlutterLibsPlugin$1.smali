.class Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin$1;
.super Ljava/lang/Object;
.source "Sqlite3FlutterLibsPlugin.java"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;->onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;


# direct methods
.method constructor <init>(Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;)V
    .locals 0

    .line 23
    iput-object p1, p0, Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin$1;->this$0:Leu/simonbinder/sqlite3_flutter_libs/Sqlite3FlutterLibsPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    const/4 p1, 0x0

    .line 27
    :try_start_0
    const-string v0, "sqlite3"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
