.class public interface abstract Lcom/ss/bluetooth/plugin/dfu/IDfu;
.super Ljava/lang/Object;
.source "IDfu.java"


# virtual methods
.method public abstract abort(Landroid/content/Context;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setZip(Landroid/net/Uri;)V
.end method

.method public abstract setZip(Ljava/lang/String;)V
.end method

.method public abstract startUpgradeDfu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/bluetooth/plugin/dfu/MyDFUTaskCallback;)V
.end method
