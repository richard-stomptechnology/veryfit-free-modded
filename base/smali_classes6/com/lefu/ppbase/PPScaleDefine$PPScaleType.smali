.class public final Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/ppbase/PPScaleDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PPScaleType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;",
        "",
        "()V",
        "BLE_SCALE_TYPE_CA",
        "",
        "BLE_SCALE_TYPE_CB",
        "BLE_SCALE_TYPE_CE",
        "BLE_SCALE_TYPE_CF",
        "ppbasekit-4.6.0.6_release"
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
.field public static final BLE_SCALE_TYPE_CA:Ljava/lang/String; = "ca"

.field public static final BLE_SCALE_TYPE_CB:Ljava/lang/String; = "cb"

.field public static final BLE_SCALE_TYPE_CE:Ljava/lang/String; = "ce"

.field public static final BLE_SCALE_TYPE_CF:Ljava/lang/String; = "cf"

.field public static final INSTANCE:Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;

    invoke-direct {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;-><init>()V

    sput-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;->INSTANCE:Lcom/lefu/ppbase/PPScaleDefine$PPScaleType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
