.class public final Lcom/lefu/ppbase/PPScaleHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPScaleHelper;",
        "",
        "()V",
        "isCalcute8",
        "",
        "calcuteType",
        "",
        "(Ljava/lang/Integer;)Z",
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
.field public static final INSTANCE:Lcom/lefu/ppbase/PPScaleHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppbase/PPScaleHelper;

    invoke-direct {v0}, Lcom/lefu/ppbase/PPScaleHelper;-><init>()V

    sput-object v0, Lcom/lefu/ppbase/PPScaleHelper;->INSTANCE:Lcom/lefu/ppbase/PPScaleHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCalcute8(Ljava/lang/Integer;)Z
    .locals 2

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_0
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_1
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_2
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_3
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_4
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_5
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p1, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 p1, 0x1

    :goto_8
    return p1
.end method
