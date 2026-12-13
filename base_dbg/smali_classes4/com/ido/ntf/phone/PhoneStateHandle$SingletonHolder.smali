.class Lcom/ido/ntf/phone/PhoneStateHandle$SingletonHolder;
.super Ljava/lang/Object;
.source "PhoneStateHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/phone/PhoneStateHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/ido/ntf/phone/PhoneStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Lcom/ido/ntf/phone/PhoneStateHandle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ntf/phone/PhoneStateHandle;-><init>(Lcom/ido/ntf/phone/PhoneStateHandle$1;)V

    sput-object v0, Lcom/ido/ntf/phone/PhoneStateHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/phone/PhoneStateHandle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/ido/ntf/phone/PhoneStateHandle;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/ntf/phone/PhoneStateHandle$SingletonHolder;->INSTANCE:Lcom/ido/ntf/phone/PhoneStateHandle;

    return-object v0
.end method
