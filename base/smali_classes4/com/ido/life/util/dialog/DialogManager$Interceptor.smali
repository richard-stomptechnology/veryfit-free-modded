.class public interface abstract Lcom/ido/life/util/dialog/DialogManager$Interceptor;
.super Ljava/lang/Object;
.source "DialogManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/dialog/DialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Interceptor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/util/dialog/DialogManager$Interceptor;",
        "",
        "process",
        "Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;",
        "dialogInfo",
        "Lcom/ido/life/util/dialog/DialogInfo;",
        "ProcessResult",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract process(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogManager$Interceptor$ProcessResult;
.end method
