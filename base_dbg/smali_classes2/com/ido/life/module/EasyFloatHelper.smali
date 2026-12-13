.class public final Lcom/ido/life/module/EasyFloatHelper;
.super Ljava/lang/Object;
.source "EasyFloatHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\r\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\nJ\u0006\u0010\u0012\u001a\u00020\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/EasyFloatHelper;",
        "",
        "<init>",
        "()V",
        "isHengSheng",
        "",
        "()Z",
        "setHengSheng",
        "(Z)V",
        "showEasyFloat",
        "",
        "activity",
        "Landroid/app/Activity;",
        "dismissEasyFloat",
        "setMsgCount",
        "count",
        "",
        "showClose",
        "hideClose",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

.field private static isHengSheng:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/EasyFloatHelper;

    invoke-direct {v0}, Lcom/ido/life/module/EasyFloatHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismissEasyFloat(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->dismiss(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    const-string p1, "dismissEasyFloat Exception"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final hideClose()V
    .locals 1

    .line 43
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->hideClose()V

    return-void
.end method

.method public final isHengSheng()Z
    .locals 1

    .line 9
    sget-boolean v0, Lcom/ido/life/module/EasyFloatHelper;->isHengSheng:Z

    return v0
.end method

.method public final setHengSheng(Z)V
    .locals 0

    .line 9
    sput-boolean p1, Lcom/ido/life/module/EasyFloatHelper;->isHengSheng:Z

    return-void
.end method

.method public final setMsgCount(I)V
    .locals 1

    .line 33
    sget-boolean v0, Lcom/ido/life/module/EasyFloatHelper;->isHengSheng:Z

    if-eqz v0, :cond_0

    .line 34
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->setMsgCount(I)V

    :cond_0
    return-void
.end method

.method public final showClose()V
    .locals 1

    .line 39
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->showClose()V

    return-void
.end method

.method public final showEasyFloat(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/ido/life/module/EasyFloatHelper;->isHengSheng:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->showFloatWin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->show(Landroid/app/Activity;)V

    .line 15
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenUnReadMsgCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatHelper;->setMsgCount(I)V

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->dismiss(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    const-string p1, "showEasyFloat Exception"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
