.class public final Lcom/ido/life/server/ServerBean$MemberInfo;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemberInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/server/ServerBean$MemberInfo$Account;,
        Lcom/ido/life/server/ServerBean$MemberInfo$Companion;,
        Lcom/ido/life/server/ServerBean$MemberInfo$InvitedInfo;,
        Lcom/ido/life/server/ServerBean$MemberInfo$MemberProfile;,
        Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;,
        Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;,
        Lcom/ido/life/server/ServerBean$MemberInfo$UserStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0018\u0000 \u00042\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$MemberInfo;",
        "",
        "<init>",
        "()V",
        "Companion",
        "ServerEntity",
        "UserRelationBean",
        "MemberProfile",
        "UserStatus",
        "Account",
        "InvitedInfo",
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
.field public static final Companion:Lcom/ido/life/server/ServerBean$MemberInfo$Companion;

.field public static final TYPE_ACCOUNT:Ljava/lang/String;

.field public static final TYPE_ADMIN:Ljava/lang/String;

.field public static final TYPE_EMAIL:Ljava/lang/String;

.field public static final TYPE_FEEDBACK:Ljava/lang/String; = "FEEDBACK"

.field public static final TYPE_INVITATION:Ljava/lang/String; = "INVITATION"

.field public static final TYPE_READ:Ljava/lang/String;

.field public static final TYPE_SHARE:Ljava/lang/String; = "SHARE"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/server/ServerBean$MemberInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/server/ServerBean$MemberInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/server/ServerBean$MemberInfo;->Companion:Lcom/ido/life/server/ServerBean$MemberInfo$Companion;

    .line 22
    const-string v0, "ADMIN"

    sput-object v0, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ADMIN:Ljava/lang/String;

    .line 25
    const-string v0, "READ"

    sput-object v0, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_READ:Ljava/lang/String;

    .line 29
    const-string v0, "USERNAME"

    sput-object v0, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_ACCOUNT:Ljava/lang/String;

    .line 33
    const-string v0, "EMAIL"

    sput-object v0, Lcom/ido/life/server/ServerBean$MemberInfo;->TYPE_EMAIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
