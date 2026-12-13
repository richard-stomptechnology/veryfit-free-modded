.class public final Lcom/ido/life/customview/ReminderStatus$Companion;
.super Ljava/lang/Object;
.source "ReminderSelectView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/ReminderStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/customview/ReminderStatus$Companion;",
        "",
        "<init>",
        "()V",
        "PERMIT",
        "",
        "SILENCE",
        "DENY",
        "INVALID",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/customview/ReminderStatus$Companion;

.field public static final DENY:I = 0x3

.field public static final INVALID:I = 0x0

.field public static final PERMIT:I = 0x1

.field public static final SILENCE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/customview/ReminderStatus$Companion;

    invoke-direct {v0}, Lcom/ido/life/customview/ReminderStatus$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/customview/ReminderStatus$Companion;->$$INSTANCE:Lcom/ido/life/customview/ReminderStatus$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
