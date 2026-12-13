.class public interface abstract Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;
.super Ljava/lang/Object;
.source "GDPRChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GDPRCheckResultCallback"
.end annotation


# virtual methods
.method public abstract onGDPRCheckFailed(ILjava/lang/String;)V
.end method

.method public abstract onGDPRCheckSuccess()V
.end method
