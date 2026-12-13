.class public final Lcom/lefu/body_sl/LFBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0087 \u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/lefu/body_sl/LFBody;",
        "",
        "()V",
        "fun_getBodyFat_sl",
        "Lcom/lefu/body_sl/BodyOutput;",
        "input",
        "Lcom/lefu/body_sl/BodyInput;",
        "body_sl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lefu/body_sl/LFBody;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/body_sl/LFBody;

    invoke-direct {v0}, Lcom/lefu/body_sl/LFBody;-><init>()V

    sput-object v0, Lcom/lefu/body_sl/LFBody;->INSTANCE:Lcom/lefu/body_sl/LFBody;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native fun_getBodyFat_sl(Lcom/lefu/body_sl/BodyInput;)Lcom/lefu/body_sl/BodyOutput;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
