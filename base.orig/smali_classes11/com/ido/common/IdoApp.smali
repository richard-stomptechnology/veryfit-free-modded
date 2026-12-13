.class public Lcom/ido/common/IdoApp;
.super Ljava/lang/Object;
.source "IdoApp.java"


# static fields
.field public static final instance:Lcom/ido/common/IdoApp;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    new-instance v0, Lcom/ido/common/IdoApp;

    invoke-direct {v0}, Lcom/ido/common/IdoApp;-><init>()V

    sput-object v0, Lcom/ido/common/IdoApp;->instance:Lcom/ido/common/IdoApp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/common/IdoApp;->instance:Lcom/ido/common/IdoApp;

    invoke-virtual {v0}, Lcom/ido/common/IdoApp;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/common/IdoApp;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 37
    invoke-static {p1, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringArray(I)[Ljava/lang/String;
    .locals 0

    .line 33
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/app/Application;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/common/IdoApp;->mContext:Landroid/content/Context;

    return-void
.end method

.method public resetContextIfNull(Landroid/content/Context;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/common/IdoApp;->mContext:Landroid/content/Context;

    return-void
.end method
