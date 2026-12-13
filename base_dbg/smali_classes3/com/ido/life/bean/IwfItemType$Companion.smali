.class public final Lcom/ido/life/bean/IwfItemType$Companion;
.super Ljava/lang/Object;
.source "CwdIwfBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/IwfItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/bean/IwfItemType$Companion;",
        "",
        "<init>",
        "()V",
        "TIME",
        "",
        "WEEK",
        "DAY",
        "ICON",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/bean/IwfItemType$Companion;

.field public static final DAY:Ljava/lang/String; = "day"

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final TIME:Ljava/lang/String; = "time"

.field public static final WEEK:Ljava/lang/String; = "week"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/bean/IwfItemType$Companion;

    invoke-direct {v0}, Lcom/ido/life/bean/IwfItemType$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/bean/IwfItemType$Companion;->$$INSTANCE:Lcom/ido/life/bean/IwfItemType$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
